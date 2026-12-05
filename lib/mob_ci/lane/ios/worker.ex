defmodule MobCi.Lane.Ios.Worker do
  @moduledoc """
  Runs one Mac lane cell on the Mac mini (`mix ci.ios_cell`, which the NUC
  starts over ssh through `worker/mac/mob_ci_ios_cell.sh`) and returns its
  result as a JSON-able map. The Mac lane is every device attached to the
  Mac: the iOS simulators, Kevin's iPhone, and the physical Android phones
  (`deploy:android_physical`).

      step       what                                           layer on failure
      disk       df -k / has >= 5 GB free, or refuse            error:disk
      resolve    the spec's pins materialised on this Mac        error:worker
      generate   MobCi.Host.generate(platform: :ios | :android)  mob_new | elixir
      doctor     mix mob.doctor in the host                      doctor
      device     simulators: booted, iOS >= the spec's min_runtime,  boot (sim) | skip: device_absent
                 newest runtime first; the iPhone: in devicectl and on USB (`idevice_id -l`);
                 Android phones: `adb devices -l` over USB, newest
                 Android first (or the spec's serial)
      lease      agent-lease acquire, first free candidate wins  boot (sim) | skip: device_absent
      build      mix mob.deploy --native --ios --device <udid>   build:<path>
                 (Android: mix mob.deploy --native --device <serial>,
                  as the farm lane builds; release:ios: mix
                  mob.regen_driver_tab --format c, mix mob.release --ios)
      artifact   the .ipa is a signed Payload/*.app zip          build:release:ios
      probe      worker/mac/probe.exs in the host: grant, relaunch,
                 attach, health, self-tests, health              error:worker

  A step that fails stops the cell (`fail` for a finding, `error` when the
  worker itself could not run it, `skip` for an absent or busy phone); a
  step that raises is an `error` at the layer its own failure would have had.
  A physical cell records the device it ran on (`"device"`: id, name, model,
  OS).

  The probe's facts become invariants (`invariants/2`): `p2` (the node came
  up, layer `boot`), one `p12:<plugin>` per activated plugin (layer
  `plugin:<p>` for a singleton set, `plugin:<p>?` otherwise, until the NUC
  compares it with the plugin's singleton cell) and `health` (a
  `Mob.Diag.health/0` counter that rose across the self-tests, layer
  `health`).

  Almost everything a cell writes lives under one scratch dir,
  `<root>/<cell_id>`: the generated host (with its `deps` and `_build`) and
  `tmp/`, which is the cell's `TMPDIR` for every child (so mob_dev's
  `mob_ios_*` build dirs land there too); the
  rest is the app's staged BEAMs under `~/.mob` (`app_state_dirs/2`) and,
  for an iPhone cell, the copy of the app devicectl kept on the Mac for its
  install (`install_cache_copies/3`, removed while the cell holds the lease).
  Teardown runs whatever happened, including a step that raised: it
  uninstalls the app from a device it leased, releases the lease and deletes
  the app state, the install cache and the scratch dir. The result records free disk before and
  after. Run under a run dir (`:run_dir`, `MobCi.Lane.Ios.Reaper`), the
  cell keeps a manifest of what teardown needs, so a worker killed before
  its teardown is undone the same way (`teardown_manifest/2`).

  All I/O goes through `deps` (see `default_deps/0`), so the step logic is
  tested without a Mac, a device or Xcode.
  """

  alias MobCi.{Host, Sets}
  alias MobCi.Lane.Ios.{HostLock, Spec, Tee}

  @min_free_kb 5 * 1024 * 1024
  @team_id "Q89CW299G8"
  # Development builds (simulator, iPhone): any id under the team's wildcard
  # development profile, and none an installed app uses, so teardown's
  # uninstall can only remove what the cell installed.
  @deploy_bundle_id "com.genericjam.mobci"
  # The release path needs an App Store profile for the exact id: the test
  # app's ("Io App Store"). Nothing is installed or uploaded.
  @release_bundle_id "com.genericjam.io"
  @probe_script Path.expand("../../../../worker/mac/probe.exs", __DIR__)
  @selftest_timeout_ms 30_000
  # One `adb shell` for what a physical cell records about its phone
  # (`parse_android_props/2`).
  @android_props "getprop ro.product.manufacturer; getprop ro.product.model; " <>
                   "getprop ro.build.version.release; getprop ro.build.version.sdk"

  @doc "Free space (KB on `/`) below which a cell refuses to start."
  def min_free_kb, do: @min_free_kb

  @doc "The bundle id an iOS path builds with."
  @spec bundle_id(Spec.path()) :: String.t()
  def bundle_id("release:ios"), do: @release_bundle_id
  def bundle_id(_deploy), do: @deploy_bundle_id

  @doc """
  The id the installed app goes by on the cell's device: the iOS bundle id,
  or on Android the generated host's package (`com.example.ci_*`, mob_ci's
  alone, so teardown's uninstall only removes what the cell installed).
  """
  @spec app_id(Spec.path(), map() | nil) :: String.t()
  def app_id("deploy:android_physical", %{pkg: pkg}), do: pkg
  def app_id(path, _host), do: bundle_id(path)

  @doc "Extra `config :mob_dev` entries for the host's mob.exs on `path`."
  @spec mob_exs(Spec.path()) :: keyword()
  def mob_exs("deploy:android_physical"), do: []
  def mob_exs(path), do: [ios_bundle_id: bundle_id(path), ios_team_id: @team_id]

  @doc "The platform `MobCi.Host.generate/4` generates the host for."
  @spec host_platform(Spec.path()) :: :ios | :android
  def host_platform(path), do: String.to_existing_atom(Spec.platform(path))

  @doc "`agent-lease acquire` argv for a device of `path`: iOS by `--udid`, Android by `--serial`."
  @spec lease_args(String.t(), Spec.path(), String.t()) :: [String.t()]
  def lease_args(session, "deploy:android_physical", serial), do: ["acquire", session, "--serial", serial]
  def lease_args(session, _ios, udid), do: ["acquire", session, "--udid", udid]

  @doc """
  The `mix` argv that builds and installs a deploy path on device `id`.
  Android uses the farm lane's `MobCi.Build.deploy_args/1` (mob_dev picks
  the phone's ABI from the serial).
  """
  @spec deploy_args(Spec.path(), String.t()) :: [String.t()]
  def deploy_args("deploy:android_physical", serial), do: MobCi.Build.deploy_args(serial)
  def deploy_args(_ios, udid), do: ["mob.deploy", "--native", "--ios", "--device", udid]

  @doc "Where cells' scratch dirs live by default: `$TMPDIR/mob_ci_ios`."
  def default_root, do: Path.join(System.tmp_dir!(), "mob_ci_ios")

  @doc "The agent-lease session name of a cell."
  def session(%Spec{cell_id: id}), do: "mob_ci_ios_#{id}"

  @doc "Where agent-lease keeps its per-session state dirs (`AGENT_LEASE_ROOT`, as agent-lease reads it)."
  def lease_root, do: System.get_env("AGENT_LEASE_ROOT") || Path.expand("~/.agent-device/agents")

  # ── device selection (pure) ──────────────────────────────────────────────────

  @doc """
  The booted, available iOS simulators in `xcrun simctl list devices booted -j`
  output, as `%{"udid", "name", "model", "runtime", "os"}` with the runtime as
  `"27.0"`.
  """
  @spec parse_simulators(String.t()) :: [map()]
  def parse_simulators(json) do
    for {runtime_id, devices} <- JSON.decode!(json)["devices"] || %{},
        [_, major, minor] <- [Regex.run(~r/SimRuntime\.iOS-(\d+)-(\d+)$/, runtime_id)],
        %{"state" => "Booted"} = d <- devices,
        d["isAvailable"] != false do
      runtime = "#{major}.#{minor}"
      %{"udid" => d["udid"], "name" => d["name"], "model" => d["name"], "runtime" => runtime, "os" => "iOS #{runtime}"}
    end
  end

  @doc """
  The physical devices in `xcrun devicectl list devices --json-output` output,
  as `%{"udid", "name", "model", "runtime", "os", "attached", "usb"}` (model:
  the marketing name, e.g. "iPhone SE (3rd generation)"; attached: CoreDevice
  can reach it; usb: it is in `usb`, the UDIDs `idevice_id -l` lists).

  The `device` step needs both. `mix mob.deploy` finds a physical iPhone
  through usbmuxd (`ideviceinfo`), while devicectl also lists a paired phone
  usbmuxd doesn't see on USB, so such a phone's cell skips `device_absent`
  rather than failing `build:deploy:ios_device` with "No connected device
  matched" (MOB-506).
  """
  @spec parse_physical(String.t(), [String.t()]) :: [map()]
  def parse_physical(json, usb) do
    for %{"hardwareProperties" => %{"reality" => "physical"} = hw} = d <-
          get_in(JSON.decode!(json), ["result", "devices"]) || [] do
      runtime = get_in(d, ["deviceProperties", "osVersionNumber"])

      %{
        "udid" => hw["udid"],
        "name" => get_in(d, ["deviceProperties", "name"]),
        "model" => hw["marketingName"] || hw["productType"],
        "runtime" => runtime,
        "os" => runtime && "iOS #{runtime}",
        # CoreDevice opens tunnels on demand: an idle wired iPhone reports
        # "disconnected"; only "unavailable" (or no state) means unreachable.
        "attached" => get_in(d, ["connectionProperties", "tunnelState"]) not in [nil, "unavailable"],
        "usb" => hw["udid"] in usb
      }
    end
  end

  @doc "The UDIDs in `idevice_id -l` output: the iOS devices usbmuxd sees on USB."
  @spec parse_usb_udids(String.t()) :: [String.t()]
  def parse_usb_udids(out), do: out |> String.split("\n") |> Enum.map(&String.trim/1) |> Enum.reject(&(&1 == ""))

  @doc """
  The physical Android phones in `adb devices -l` output: serials in state
  `device` on a USB transport. Emulators, `host:port` network devices (the
  NUC's redroids look like that) and unauthorized or offline phones are
  not candidates.
  """
  @spec parse_adb_devices(String.t()) :: [String.t()]
  def parse_adb_devices(out) do
    for line <- String.split(out, "\n"),
        [serial, "device" | fields] <- [String.split(line)],
        Enum.any?(fields, &String.starts_with?(&1, "usb:")),
        not String.starts_with?(serial, "emulator-"),
        do: serial
  end

  @doc """
  One Android phone from `getprop` output for `ro.product.manufacturer`,
  `ro.product.model`, `ro.build.version.release` and `ro.build.version.sdk`
  (one per line, in that order), as `%{"udid" => serial, "name", "model",
  "runtime", "os", "sdk", "attached"}`.
  """
  @spec parse_android_props(String.t(), String.t()) :: map()
  def parse_android_props(serial, out) do
    lines = out |> String.split("\n") |> Enum.map(&String.trim/1)
    [maker, model, release, sdk] = Enum.take(lines ++ List.duplicate("", 4), 4)
    model = if model == "", do: serial, else: model

    %{
      "udid" => serial,
      "name" => model,
      "model" => if(maker == "", do: model, else: "#{maker} #{model}"),
      "runtime" => release,
      "os" => "Android #{release}",
      "sdk" => sdk_level(sdk),
      "attached" => true
    }
  end

  defp sdk_level(sdk) do
    case Integer.parse(sdk) do
      {n, ""} -> n
      _ -> nil
    end
  end

  @doc """
  The Android phones a `deploy:android_physical` cell may lease, in the order
  to try them: newest Android first, or exactly the phone `serial` names.
  `{:skip, reason}` when there is none (`device_absent`).
  """
  @spec pick_android([map()], String.t() | nil) :: {:ok, [map()]} | {:skip, String.t()}
  def pick_android([], nil), do: {:skip, "device_absent: no physical Android phone is attached"}
  def pick_android(phones, nil), do: {:ok, Enum.sort_by(phones, &(&1["sdk"] || 0), :desc)}

  def pick_android(phones, serial) do
    case Enum.filter(phones, &(&1["udid"] == serial)) do
      [] -> {:skip, "device_absent: #{serial} is not attached"}
      one -> {:ok, one}
    end
  end

  @doc "Whether runtime `\"27.0\"` (or `\"26.5.2\"`) is at least `min`."
  @spec runtime_at_least?(String.t() | nil, String.t()) :: boolean()
  def runtime_at_least?(nil, _min), do: false
  def runtime_at_least?(runtime, min), do: version(runtime) >= version(min)

  defp version(v), do: v |> String.split(".") |> Enum.map(&String.to_integer/1) |> pad()
  defp pad(parts), do: parts ++ List.duplicate(0, max(0, 3 - length(parts)))

  @doc """
  The simulators a `deploy:ios_sim` cell may lease, in the order to try them:
  only runtimes at or above `min` (see `Spec`'s `min_runtime`), newest runtime
  first. A cell that names a `udid` gets exactly that simulator, if it is
  booted and new enough.
  """
  @spec pick_simulators([map()], String.t(), String.t() | nil) :: {:ok, [map()]} | {:error, String.t()}
  def pick_simulators(sims, min, nil) do
    case sims |> Enum.filter(&runtime_at_least?(&1["runtime"], min)) |> Enum.sort_by(&version(&1["runtime"]), :desc) do
      [] ->
        seen = Enum.map_join(sims, ", ", &"#{&1["name"]} (iOS #{&1["runtime"]})")
        {:error, "no booted simulator runs iOS >= #{min} (booted: #{if seen == "", do: "none", else: seen})"}

      ok ->
        {:ok, ok}
    end
  end

  def pick_simulators(sims, min, udid) do
    case Enum.find(sims, &(&1["udid"] == udid)) do
      nil -> {:error, "simulator #{udid} is not booted"}
      sim -> if runtime_at_least?(sim["runtime"], min), do: {:ok, [sim]}, else: {:error, too_old(sim, min)}
    end
  end

  defp too_old(sim, min),
    do: "#{sim["name"]} #{sim["udid"]} runs iOS #{sim["runtime"]}, below the lane's minimum #{min}"

  @doc """
  What a build leaves outside the scratch dir under the app's own name:
  mob_dev stages the app's BEAMs in `~/.mob/cache/otp-<platform>-*/<app>` and
  `~/.mob/runtime/<platform>-*/<app>` (~40 MB each).

  The `ci_*` app names belong to mob_ci alone, so these are removed with the
  cell; the shared OTP runtime beside them is kept. (mob_dev before 0.7.24
  also left each `mix mob.release --ios` build dir in `DARWIN_USER_TEMP_DIR`,
  FINDINGS F11; 0.7.24 removes it itself.)
  """
  @spec app_state_dirs(Spec.t(), Path.t()) :: [Path.t()]
  def app_state_dirs(%Spec{set: set, versions: %{row: row}}, mob_home) do
    app = Host.app_name(set, MobCi.Versions.parse!(row)) |> to_string()

    Path.wildcard(Path.join([mob_home, "cache", "otp-*", app])) ++
      Path.wildcard(Path.join([mob_home, "runtime", "*", app]))
  end

  @doc """
  What `devicectl device install app` left on the Mac for this iPhone cell:
  a copy of the installed app under
  `AppInstallationBinaryDeltas/<bundle id>/<hash>`, so the next install of
  that bundle id sends only the changes. Every cell builds a new app, so the
  copy is never reused, and devicectl never prunes it: 287 copies (56 GB)
  had piled up in two weeks and filled the Mac's disk (2026-10-24).

  Only the copies written since the cell started (`started_at`, Unix
  seconds) are taken, and teardown takes them under the host lock
  (`MobCi.Lane.Ios.HostLock`) every iPhone install also holds: a hand-run
  cell (`mix ci.ios_cell --device-udid …`) can install on another iPhone at
  the same time, and an install reads the newest older copy as its delta
  base. Older copies are left to the host's `disk-janitor`. No start time
  (a manifest from an older worker): nothing. Other paths install nothing
  through devicectl.
  """
  @spec install_cache_copies(Spec.t(), Path.t(), integer() | nil) :: [Path.t()]
  def install_cache_copies(%Spec{path: "deploy:ios_device"}, cache_root, started_at)
      when is_integer(started_at) do
    for copy <- Path.wildcard(Path.join([cache_root, @deploy_bundle_id, "*"])),
        {:ok, %File.Stat{mtime: mtime}} <- [File.stat(copy, time: :posix)],
        mtime >= started_at,
        do: copy
  end

  def install_cache_copies(%Spec{}, _cache_root, _started_at), do: []

  # ── pure ─────────────────────────────────────────────────────────────────────

  @doc "Available KB from `df -k /` output (the 4th column of the last line)."
  @spec parse_df(String.t()) :: {:ok, non_neg_integer()} | {:error, String.t()}
  def parse_df(out) do
    with [line | _] <- out |> String.split("\n", trim: true) |> Enum.reverse(),
         [_fs, _blocks, _used, avail | _] <- String.split(line),
         {kb, ""} <- Integer.parse(avail) do
      {:ok, kb}
    else
      _ -> {:error, "unparseable df output: #{inspect(out)}"}
    end
  end

  @doc "The disk guard: `:ok`, or the refusal reason."
  @spec disk_guard(non_neg_integer(), non_neg_integer()) :: :ok | {:refuse, String.t()}
  def disk_guard(free_kb, min_kb \\ @min_free_kb) do
    if free_kb >= min_kb,
      do: :ok,
      else: {:refuse, "#{gb(free_kb)} GB free on /, a cell needs #{gb(min_kb)} GB"}
  end

  defp gb(kb), do: Float.round(kb / 1024 / 1024, 1)

  @doc """
  The invariants a probe's facts (the JSON `worker/mac/probe.exs` writes,
  decoded) establish for `plugins`. Each is `%{"id", "status", "layer",
  "detail"}` with `status` in pass | fail | skip | error.
  """
  @spec invariants(map(), [atom()]) :: [map()]
  def invariants(%{"found" => false}, _plugins),
    do: [inv("p2", "error", "boot", "the device was not found when probing")]

  def invariants(%{"alive" => true} = facts, plugins) do
    [inv("p2", "pass", nil, "#{facts["node"]} reachable")] ++
      Enum.map(facts["entries"] || [], &p12(&1, plugins)) ++ [health(facts["findings"] || [])]
  end

  def invariants(facts, _plugins) do
    detail = "node did not come up: #{facts["connect_error"] || "unreachable"}"
    [inv("p2", "fail", "boot", detail), inv("health", "skip", nil, "no node")]
  end

  defp p12(%{"plugin" => p, "status" => "fail", "reason" => reason}, plugins) do
    layer = if Enum.map(plugins, &to_string/1) == [p], do: "plugin:#{p}", else: "plugin:#{p}?"
    inv("p12:#{p}", "fail", layer, reason)
  end

  defp p12(%{"plugin" => p, "status" => status} = e, _plugins),
    do: inv("p12:#{p}", status, nil, e["reason"] || "#{e["ms"]} ms")

  defp health(findings) do
    case for(%{"kind" => "failure", "message" => m} <- findings, do: m) do
      [] ->
        notes = Enum.map_join(findings, "; ", & &1["message"])
        inv("health", "pass", nil, if(notes == "", do: "counters unchanged", else: notes))

      failures ->
        inv("health", "fail", "health", Enum.join(failures, "; "))
    end
  end

  defp inv(id, status, layer, detail),
    do: %{"id" => id, "status" => status, "layer" => layer, "detail" => detail}

  @doc """
  The cell's verdict: the first step that did not pass decides it; otherwise
  the worst invariant (error > fail > pass/skip) with its layer.
  """
  @spec verdict([map()], [map()]) :: {String.t(), String.t() | nil, String.t() | nil}
  def verdict(steps, invariants) do
    case Enum.find(steps, &(&1["status"] != "ok")) do
      %{"status" => status, "layer" => layer, "detail" => detail} ->
        {status, layer, detail}

      nil ->
        bad =
          Enum.find(invariants, &(&1["status"] == "error")) ||
            Enum.find(invariants, &(&1["status"] == "fail"))

        case bad do
          nil -> {"pass", nil, nil}
          %{"status" => s, "layer" => l, "id" => id, "detail" => d} -> {s, l, "#{id}: #{d}"}
        end
    end
  end

  # ── the run ──────────────────────────────────────────────────────────────────

  @doc """
  Run the cell. Options: `:root` (scratch root, default `default_root/0`),
  `:run_dir` (the run's dir, `MobCi.Lane.Ios.Reaper`: the cell keeps its
  teardown manifest in `<run_dir>/cells/` while it runs, see
  `manifest_path/2`), `:deps` (map overriding `default_deps/0` entries).
  """
  @spec run(Spec.t(), keyword()) :: map()
  def run(%Spec{} = spec, opts \\ []) do
    deps = Map.merge(default_deps(), Map.new(Keyword.get(opts, :deps, %{})))
    scratch = Path.join(Keyword.get(opts, :root, default_root()), spec.cell_id)
    tmp = Path.join(scratch, "tmp")
    started = System.monotonic_time(:millisecond)
    old_tmpdir = System.get_env("TMPDIR")
    run_dir = Keyword.get(opts, :run_dir)

    state = %{
      spec: spec,
      scratch: scratch,
      tmp: tmp,
      manifest: run_dir && manifest_path(run_dir, spec.cell_id),
      host: nil,
      resolved: nil,
      leased: false,
      lease_tried: false,
      candidates: [],
      device: nil,
      steps: [],
      invariants: [],
      artifacts: %{},
      disk_before: nil,
      # Wall clock: which devicectl install copies are this cell's
      # (`install_cache_copies/3`). Unix seconds, as File.stat reports.
      started_at: System.os_time(:second)
    }

    deps.log.("cell #{spec.cell_id}: #{spec.path} set=#{spec.set} row=#{spec.versions.row}")
    write_manifest(state)
    state = run_steps(steps(spec.path), state, deps)
    teardown = teardown(state, deps)
    if state.manifest, do: File.rm(state.manifest)
    restore_env("TMPDIR", old_tmpdir)
    steps = Enum.reverse(state.steps)
    {outcome, layer, reason} = verdict(steps, state.invariants)
    deps.log.("cell #{spec.cell_id}: #{outcome}#{if layer, do: " (#{layer})"}")

    %{
      "schema" => 1,
      "cell_id" => spec.cell_id,
      "set" => spec.set,
      "plugins" => Enum.map(spec.plugins, &to_string/1),
      "platform" => Spec.platform(spec.path),
      "path" => spec.path,
      # The device the cell ran on (`"udid"` — an adb serial on Android —
      # `"name"`, `"model"`, `"os"`, `"runtime"`): a simulator the worker
      # picked, the iPhone, or an Android phone.
      "udid" => (state.device || %{})["udid"] || spec.udid,
      "device" => state.device,
      "min_runtime" => spec.min_runtime,
      "versions" => spec.versions,
      "mob_ci_sha" => spec.mob_ci_sha,
      "outcome" => outcome,
      "layer" => layer,
      "reason" => reason,
      "steps" => steps,
      "invariants" => state.invariants,
      "artifacts" => state.artifacts,
      "teardown" => teardown,
      "disk" => %{"before_kb" => state.disk_before, "after_kb" => free_or_nil(deps)},
      "duration_ms" => System.monotonic_time(:millisecond) - started
    }
  end

  defp restore_env(key, nil), do: System.delete_env(key)
  defp restore_env(key, value), do: System.put_env(key, value)

  defp free_or_nil(deps) do
    case safely(deps.free_kb) do
      {:ok, kb} -> kb
      _ -> nil
    end
  end

  @doc "The steps of a path, in order."
  @spec steps(Spec.path()) :: [atom()]
  def steps("release:ios"), do: [:disk, :resolve, :generate, :doctor, :build, :artifact]
  def steps(_deploy), do: [:disk, :resolve, :generate, :doctor, :device, :lease, :build, :probe]

  defp run_steps([], state, _deps), do: state

  defp run_steps([name | rest], state, deps) do
    t0 = System.monotonic_time(:millisecond)
    deps.log.("step #{name} …")
    # A failed acquire may still have started the session's daemon: teardown
    # releases whenever a lease was attempted, so mark it before the call.
    state = if name == :lease, do: %{state | lease_tried: true}, else: state
    if name == :lease, do: write_manifest(state)

    {status, state, layer, detail} =
      try do
        case step(name, state, deps) do
          {:ok, state} -> {"ok", state, nil, nil}
          {:ok, state, detail} -> {"ok", state, nil, detail}
          {:fail, layer, detail} -> {"fail", state, layer, detail}
          {:error, layer, detail} -> {"error", state, layer, detail}
          {:skip, detail} -> {"skip", state, nil, detail}
        end
      rescue
        e -> {"error", state, crash_layer(name, state), "#{name} crashed: #{Exception.message(e)}"}
      catch
        kind, reason ->
          {"error", state, crash_layer(name, state), "#{name} crashed: #{inspect({kind, reason})}"}
      end

    ms = System.monotonic_time(:millisecond) - t0
    deps.log.("step #{name} #{status} (#{ms} ms)#{if detail, do: ": " <> clip(detail), else: ""}")

    entry = %{"name" => Atom.to_string(name), "status" => status, "layer" => layer, "ms" => ms, "detail" => detail}
    state = %{state | steps: [entry | state.steps]}
    write_manifest(state)

    if status == "ok", do: run_steps(rest, state, deps), else: state
  end

  # A step that raised is attributed where its own failure would be.
  defp crash_layer(:generate, _), do: "mob_new"
  defp crash_layer(:doctor, _), do: "doctor"
  defp crash_layer(name, %{spec: s}) when name in [:build, :artifact], do: "build:#{s.path}"
  defp crash_layer(name, _) when name in [:device, :lease], do: "boot"
  defp crash_layer(:disk, _), do: "error:disk"
  defp crash_layer(_, _), do: "error:worker"

  defp clip(detail) when is_binary(detail), do: detail |> String.slice(-600, 600) |> String.trim()
  defp clip(detail), do: inspect(detail, limit: 20)

  # ── steps ────────────────────────────────────────────────────────────────────

  defp step(:disk, state, deps) do
    with {:ok, kb} <- deps.free_kb.() do
      state = %{state | disk_before: kb}

      case disk_guard(kb) do
        :ok ->
          File.mkdir_p!(state.tmp)
          System.put_env("TMPDIR", state.tmp)
          {:ok, state, "#{gb(kb)} GB free"}

        {:refuse, reason} ->
          {:error, "error:disk", reason}
      end
    else
      {:error, reason} -> {:error, "error:disk", reason}
    end
  end

  defp step(:resolve, state, deps) do
    case deps.resolve.(state.spec) do
      {:ok, resolved} -> {:ok, %{state | resolved: resolved}}
      {:error, reason} -> {:error, "error:worker", "could not materialise the pins: #{inspect(reason)}"}
    end
  end

  defp step(:generate, %{spec: spec} = state, deps) do
    opts = [platform: host_platform(spec.path), root: state.scratch, mob_exs: mob_exs(spec.path), fresh: true]

    case deps.generate.(Sets.parse!(spec.set), spec.plugins, state.resolved, opts) do
      {:ok, host} -> {:ok, %{state | host: host}, host.dir}
      {:error, {layer, reason}} -> {:fail, Atom.to_string(layer), inspect(reason, limit: 50)}
    end
  end

  defp step(:doctor, state, deps) do
    case deps.mix.(["mob.doctor"], state.host.dir) do
      {_tail, 0} -> {:ok, state}
      {tail, code} -> {:fail, "doctor", "mix mob.doctor exited #{code}: #{tail}"}
    end
  end

  defp step(:device, %{spec: %{path: "deploy:ios_device", udid: udid}} = state, deps) do
    case Enum.find(deps.physical_devices.(), &(&1["udid"] == udid)) do
      %{"attached" => true, "usb" => true} = device ->
        {:ok, %{state | candidates: [device]}, device_label(device)}

      %{"attached" => true} ->
        {:skip, "device_absent: #{udid} is not on usbmuxd's USB list (devicectl still lists it)"}

      _ ->
        {:skip, "device_absent: #{udid} is not attached"}
    end
  end

  defp step(:device, %{spec: %{path: "deploy:android_physical", udid: serial}} = state, deps) do
    case pick_android(deps.android_devices.(), serial) do
      {:ok, phones} -> {:ok, %{state | candidates: phones}, Enum.map_join(phones, ", ", &device_label/1)}
      {:skip, reason} -> {:skip, reason}
    end
  end

  defp step(:device, %{spec: spec} = state, deps) do
    case pick_simulators(deps.simulators.(), spec.min_runtime, spec.udid) do
      {:ok, sims} ->
        {:ok, %{state | candidates: sims}, Enum.map_join(sims, ", ", &device_label/1)}

      {:error, reason} ->
        {:error, "boot", reason}
    end
  end

  # Try the candidates in order (newest runtime first); the first free one is
  # the cell's device. A phone (iPhone or Android) that is held elsewhere is
  # `skip: device_absent`; a simulator that can't be leased is a boot error.
  defp step(:lease, %{spec: spec, candidates: candidates} = state, deps) do
    Enum.reduce_while(candidates, [], fn device, refused ->
      case deps.lease.(lease_args(session(spec), spec.path, device["udid"])) do
        :ok -> {:halt, {:ok, %{state | leased: true, device: device}, device_label(device)}}
        {:error, why} -> {:cont, [{device, why} | refused]}
      end
    end)
    |> case do
      {:ok, _, _} = ok ->
        ok

      refused ->
        why = refused |> Enum.reverse() |> Enum.map_join("; ", fn {d, w} -> "#{device_label(d)}: #{w}" end)

        case spec.path do
          "deploy:ios_sim" -> {:error, "boot", "no simulator could be leased: #{why}"}
          _phone -> {:skip, "device_absent: no attached phone is leasable (#{why})"}
        end
    end
  end

  defp step(:build, %{spec: %{path: "release:ios"}} = state, deps) do
    dir = state.host.dir

    with {:regen, {_, 0}} <- {:regen, deps.mix.(["mob.regen_driver_tab", "--format", "c"], dir)},
         {:release, {_, 0}} <- {:release, deps.mix.(["mob.release", "--ios"], dir)} do
      {:ok, state}
    else
      {step, {tail, code}} ->
        task = if step == :regen, do: "mob.regen_driver_tab", else: "mob.release --ios"
        {:fail, "build:release:ios", "mix #{task} exited #{code}: #{tail}"}
    end
  end

  defp step(:build, %{spec: spec, device: %{"udid" => udid}} = state, deps) do
    build = fn -> deps.mix.(deploy_args(spec.path, udid), state.host.dir) end

    # An iPhone install writes the Mac-wide devicectl cache: under the host
    # lock, so no other cell's cache cleanup runs meanwhile.
    result = if spec.path == "deploy:ios_device", do: deps.install_lock.(build), else: build.()

    case result do
      {_tail, 0} -> {:ok, state}
      {:error, why} -> {:error, "error:worker", why}
      {tail, code} -> {:fail, "build:#{spec.path}", "mix mob.deploy exited #{code}: #{tail}"}
    end
  end

  defp step(:artifact, state, deps) do
    case Path.wildcard(Path.join(state.host.dir, "_build/mob_release/*.ipa")) do
      [ipa] ->
        case deps.inspect_ipa.(ipa) do
          {:ok, info} -> {:ok, %{state | artifacts: Map.put(state.artifacts, "ipa", info)}, info["name"]}
          {:error, why} -> {:fail, "build:release:ios", "#{Path.basename(ipa)}: #{why}"}
        end

      [] ->
        {:fail, "build:release:ios", "mix mob.release exited 0 but wrote no _build/mob_release/*.ipa"}

      many ->
        {:fail, "build:release:ios", "more than one .ipa: #{Enum.map_join(many, ", ", &Path.basename/1)}"}
    end
  end

  defp step(:probe, %{spec: spec, device: %{"udid" => udid}} = state, deps) do
    out = Path.join(state.scratch, "probe.json")

    case deps.probe.(state.host.dir, Spec.platform(spec.path), udid, out) do
      {:ok, facts} ->
        invariants = invariants(facts, spec.plugins)
        {:ok, %{state | invariants: invariants}, summary(invariants)}

      {:error, why} ->
        {:error, "error:worker", "probe: #{why}"}
    end
  end

  defp device_label(d), do: "#{d["name"]} #{d["udid"]} (#{d["os"] || "iOS #{d["runtime"]}"})"

  defp summary(invariants),
    do: Enum.map_join(invariants, ", ", &"#{&1["id"]} #{&1["status"]}")

  # ── teardown ─────────────────────────────────────────────────────────────────

  @doc """
  Where a cell running under `run_dir` keeps its teardown manifest: what
  `teardown_manifest/2` needs to undo the cell if its worker dies before its
  own teardown (the spec, the scratch dir, whether a lease was attempted or
  held, the device and the host). Written before the first step, rewritten
  after each, and removed once the worker's teardown has run.
  """
  @spec manifest_path(Path.t(), String.t()) :: Path.t()
  def manifest_path(run_dir, cell_id), do: Path.join([run_dir, "cells", "#{cell_id}.json"])

  defp write_manifest(%{manifest: nil}), do: :ok

  defp write_manifest(%{manifest: path} = state) do
    body =
      JSON.encode!(%{
        "schema" => 1,
        "spec" => JSON.decode!(Spec.to_json(state.spec)),
        "scratch" => state.scratch,
        "lease_tried" => state.lease_tried,
        "leased" => state.leased,
        "device" => state.device,
        "started_at" => state.started_at,
        "host" => state.host && Map.new(Map.take(state.host, [:dir, :app, :pkg]), fn {k, v} -> {k, to_string(v)} end)
      })

    File.mkdir_p!(Path.dirname(path))
    File.write!(path <> ".tmp", body)
    File.rename!(path <> ".tmp", path)
  end

  @doc """
  Undo the cell a manifest (`manifest_path/2`) describes, with the same
  teardown a cell runs when it ends, then remove the manifest. Used when the
  worker died before its own teardown (`MobCi.Lane.Ios.Reaper`). An
  unreadable manifest is removed and reported. Returns the teardown entries.
  """
  @spec teardown_manifest(Path.t(), map()) :: {:ok, [map()]} | {:error, String.t()}
  def teardown_manifest(path, deps \\ %{}) do
    deps = Map.merge(default_deps(), deps)

    result =
      with {:ok, body} <- File.read(path),
           {:ok, %{"schema" => 1} = m} <- JSON.decode(body),
           {:ok, spec} <- Spec.from_json(JSON.encode!(m["spec"])),
           # Teardown deletes the scratch dir: only the cell's own.
           scratch when is_binary(scratch) <- m["scratch"],
           true <- Path.basename(scratch) == spec.cell_id || {:error, "scratch #{scratch} is not the cell's"} do
        host = m["host"] && %{dir: m["host"]["dir"], app: m["host"]["app"], pkg: m["host"]["pkg"]}

        state = %{
          spec: spec,
          scratch: scratch,
          host: host,
          device: m["device"],
          leased: m["leased"] == true,
          lease_tried: m["lease_tried"] == true,
          started_at: if(is_integer(m["started_at"]), do: m["started_at"])
        }

        deps.log.("cell #{spec.cell_id}: tearing down after its worker died")
        {:ok, teardown(state, deps)}
      else
        {:error, why} when is_binary(why) -> {:error, "#{path}: #{why}"}
        other -> {:error, "#{path}: unreadable manifest (#{inspect(other, limit: 5)})"}
      end

    File.rm(path)
    result
  end

  defp teardown(%{spec: spec} = state, deps) do
    # The cell's own install copies go while it still holds the iPhone's
    # lease, so no other cell is installing on it meanwhile.
    uninstall =
      if state.leased,
        do:
          [
            {"uninstall",
             fn -> deps.uninstall.(spec.path, state.device["udid"], app_id(spec.path, state.host)) end}
          ] ++ install_cache_step(spec, state, deps),
        else: []

    release =
      if state.lease_tried, do: [{"release_lease", fn -> deps.release.(session(spec)) end}], else: []

    delete = [
      {"delete_app_state",
       fn -> Enum.each(app_state_dirs(spec, deps.mob_home), deps.rm_rf) end},
      {"delete_scratch", fn -> deps.rm_rf.(state.scratch) end}
    ]

    for {name, fun} <- uninstall ++ release ++ delete do
      result =
        case safely(fun) do
          {:ok, _} -> "ok"
          {:error, why} -> why
        end

      deps.log.("teardown #{name}: #{clip(result)}")
      %{"name" => name, "result" => result}
    end
  end

  defp install_cache_step(%Spec{path: "deploy:ios_device"} = spec, state, deps) do
    [
      {"delete_install_cache",
       fn ->
         deps.install_lock.(fn ->
           Enum.each(install_cache_copies(spec, deps.devicectl_cache, state[:started_at]), deps.rm_rf)
         end)
       end}
    ]
  end

  defp install_cache_step(_spec, _state, _deps), do: []

  defp safely(fun) do
    case fun.() do
      {:error, why} -> {:error, inspect(why)}
      {:ok, v} -> {:ok, v}
      {tail, code} when is_integer(code) and code != 0 -> {:error, "exited #{code}: #{String.trim(tail)}"}
      other -> {:ok, other}
    end
  rescue
    e -> {:error, Exception.message(e)}
  catch
    kind, reason -> {:error, inspect({kind, reason})}
  end

  # ── the real I/O ─────────────────────────────────────────────────────────────

  @doc "The I/O the steps use; `run/2`'s `:deps` replaces any of them."
  def default_deps do
    %{
      log: fn line -> IO.puts("[ios-worker #{time()}] #{line}") end,
      free_kb: fn ->
        {out, 0} = System.cmd("df", ["-k", "/"])
        parse_df(out)
      end,
      resolve: &Spec.resolved/1,
      generate: &Host.generate/4,
      mix: fn args, dir -> cmd("mix", args, cd: dir, env: [{"MIX_ENV", "dev"}]) end,
      simulators: fn ->
        {out, 0} = System.cmd("xcrun", ["simctl", "list", "devices", "booted", "-j"])
        parse_simulators(out)
      end,
      physical_devices: fn ->
        out = Path.join(System.tmp_dir!(), "devicectl_#{System.unique_integer([:positive])}.json")

        try do
          {_, 0} = System.cmd("xcrun", ["devicectl", "list", "devices", "--json-output", out], stderr_to_stdout: true)
          usb =
            case System.cmd("idevice_id", ["-l"], stderr_to_stdout: true) do
              {ids, 0} -> parse_usb_udids(ids)
              {err, code} -> raise "idevice_id -l exited #{code}: #{String.trim(err)}"
            end

          parse_physical(File.read!(out), usb)
        after
          File.rm(out)
        end
      end,
      android_devices: fn ->
        {out, 0} = System.cmd("adb", ["devices", "-l"], stderr_to_stdout: true)

        for serial <- parse_adb_devices(out) do
          {props, _} = System.cmd("adb", ["-s", serial, "shell", @android_props], stderr_to_stdout: true)
          parse_android_props(serial, props)
        end
      end,
      lease: fn argv ->
        case cmd("agent-lease", argv) do
          {_, 0} -> :ok
          {tail, code} -> {:error, "agent-lease exited #{code}: #{String.trim(tail)}"}
        end
      end,
      # agent-lease keeps a state dir per session and never removes it.
      release: fn session ->
        with {_, 0} = ok <- cmd("agent-lease", ["release", session]) do
          File.rm_rf(Path.join(lease_root(), session))
          ok
        end
      end,
      uninstall: fn path, id, app ->
        {exe, args} = uninstall_command(path, id, app)
        if path == "deploy:ios_sim", do: System.cmd("xcrun", ["simctl", "terminate", id, app], stderr_to_stdout: true)
        cmd(exe, args)
      end,
      probe: &probe/4,
      inspect_ipa: &inspect_ipa/1,
      rm_rf: fn path -> File.rm_rf!(path) end,
      mob_home: Path.expand("~/.mob"),
      install_lock: fn fun -> HostLock.with_lock(Path.expand("~/.cache/mob_ci/locks/devicectl-install.lock"), fun) end,
      devicectl_cache:
        Path.expand(
          "~/Library/Containers/com.apple.CoreDevice.CoreDeviceService/Data/Library/Caches/AppInstallationBinaryDeltas"
        )
    }
  end

  defp time, do: Calendar.strftime(DateTime.utc_now(), "%H:%M:%S")

  defp cmd(exe, args, opts \\ []) do
    {tee, code} = System.cmd(exe, args, [into: %Tee{}, stderr_to_stdout: true] ++ opts)
    {tee.tail, code}
  end

  @doc "The command that removes the cell's app from its device: `{exe, argv}`."
  @spec uninstall_command(Spec.path(), String.t(), String.t()) :: {String.t(), [String.t()]}
  def uninstall_command("deploy:ios_device", udid, bundle_id),
    do: {"xcrun", ["devicectl", "device", "uninstall", "app", "--device", udid, bundle_id]}

  def uninstall_command("deploy:android_physical", serial, pkg), do: {"adb", ["-s", serial, "uninstall", pkg]}
  def uninstall_command("deploy:ios_sim", udid, bundle_id), do: {"xcrun", ["simctl", "uninstall", udid, bundle_id]}

  defp probe(host_dir, platform, id, out) do
    args = ["run", "--no-start", @probe_script, platform, id, out, Integer.to_string(@selftest_timeout_ms)]

    case cmd("mix", args, cd: host_dir, env: [{"MIX_ENV", "dev"}]) do
      {_tail, 0} ->
        with {:ok, body} <- File.read(out),
             {:ok, facts} <- JSON.decode(body) do
          {:ok, facts}
        else
          {:error, why} -> {:error, "no readable #{out}: #{inspect(why)}"}
        end

      {tail, code} ->
        {:error, "probe exited #{code}: #{tail}"}
    end
  end

  @doc false
  # Name, size, sha256 and the bundle inside: an .ipa is a zip whose
  # Payload/<App>.app/ holds the bundle, signed when it carries
  # _CodeSignature/CodeResources. An unsigned archive is a failure: the
  # release path exists to prove the signed artefact.
  def inspect_ipa(ipa) do
    with {:ok, entries} <- :zip.list_dir(String.to_charlist(ipa)),
         names = for({:zip_file, name, _, _, _, _} <- entries, do: to_string(name)),
         [app | _] <- names |> Enum.flat_map(&app_of/1) |> Enum.uniq(),
         true <-
           "Payload/#{app}/_CodeSignature/CodeResources" in names ||
             {:error, "Payload/#{app} is not signed (no _CodeSignature/CodeResources)"} do
      body = File.read!(ipa)

      {:ok,
       %{
         "name" => Path.basename(ipa),
         "bytes" => byte_size(body),
         "sha256" => :crypto.hash(:sha256, body) |> Base.encode16(case: :lower),
         "app" => app
       }}
    else
      [] -> {:error, "no Payload/*.app in the archive"}
      {:error, why} when is_binary(why) -> {:error, why}
      {:error, why} -> {:error, "not a zip: #{inspect(why)}"}
    end
  end

  defp app_of(name) do
    case Regex.run(~r{^Payload/([^/]+\.app)/}, name) do
      [_, app] -> [app]
      nil -> []
    end
  end
end
