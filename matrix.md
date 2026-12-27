# mob_ci matrix

## Lane health

- **Android lane (redroid farm, NUC)**: up
- **iOS lane (Mac mini)**: down since 2026-12-05 03:58Z, `error:ssh` on deploy:ios_sim, deploy:ios_device, release:ios

The latest result of every cell mob_ci has run, per version row: one
line per plugin set, one column per build path. Generated from the
mob_ci results store by `mix ci.report --publish`; do not edit. Verified
version combinations are in [COMPATIBILITY.md](COMPATIBILITY.md).

`✓ pass` · `✗ fail @ layer` · `! error @ layer` (the run could not
finish: build, boot, or an infrastructure layer: `farm`, `toolchain`,
the Mac worker's `error:disk` / `error:ssh` / `error:worker`) · `– skip`
· `·` never ran. A lane is down when its last cells of a path all
stopped at an infrastructure layer, or a nightly ran none of its cells
there. Layers are described in mob_ci's
`decisions/2026-06-19-mob-ci-design.md`.

## hex

Latest run 2026-12-27T05:22:55Z. Core versions in this grid: mob 0.9.47 · mob_dev 0.7.45 · mob_new 0.6.34; mob 0.9.47 · mob_dev 0.7.45 · mob_new 0.6.33; mob 0.9.46 · mob_dev 0.7.45 · mob_new 0.6.33; mob 0.9.17 · mob_dev 0.7.23 · mob_new 0.6.9; mob 0.9.17 · mob_dev 0.7.21 · mob_new 0.6.8; mob 0.9.17 · mob_dev 0.7.20 · mob_new 0.6.8.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | deploy:android_physical | release:ios |
| --- | --- | --- | --- | --- | --- | --- | --- |
| `blank` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `default` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `all` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `demo` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `selftest_pilots` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_ash` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_audio_capture` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_background` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_biometric` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_bluetooth` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_camera` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_deliver` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_location` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_midi` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_mishka` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_nfc` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_notify` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_photos` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_scanner` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_scene3d` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_screencast` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_sensors` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_sms` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_speech` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ✓ pass | ! error @ `error:ssh` |
| `singleton:mob_touch` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_video` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_vision` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_wake` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |
| `singleton:mob_whisper` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | · | ! error @ `error:ssh` |

13 pass, 0 fail, 145 error, 0 skip.

## master

Latest run 2026-12-27T20:50:34Z. Core versions in this grid: mob 0.9.48 (git 8b93af8) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.34 (git 3fc08d9); mob 0.9.48 (git 8b93af8) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.34 (git fbc5ea5); mob 0.9.47 (git 61979d6) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.34 (git fbc5ea5); mob 0.9.47 (git 61979d6) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.33 (git f342ec9); mob 0.9.47 (git 61979d6) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.33 (git 43f23f6); mob 0.9.46 (git 9d9c1ff) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.33 (git 43f23f6); mob 0.9.46 (git 90bfa06) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.33 (git 43f23f6); mob 0.9.45 (git 44e2a78) · mob_dev 0.7.45 (git 1bd6848) · mob_new 0.6.32 (git 9fc94cb); mob 0.9.41 (git 39c74e9) · mob_dev 0.7.40 (git 5bb0cd3) · mob_new 0.6.27 (git cd29990); mob 0.9.40 (git a845dd6) · mob_dev 0.7.39 (git 7a6fec3) · mob_new 0.6.27 (git cd29990); mob 0.9.40 (git a845dd6) · mob_dev 0.7.39 (git 20c3192) · mob_new 0.6.27 (git cd29990); mob 0.9.40 (git dd68435) · mob_dev 0.7.39 (git 20c3192) · mob_new 0.6.27 (git cd29990); mob 0.9.40 (git dd68435) · mob_dev 0.7.39 (git 20c3192) · mob_new 0.6.27 (git a4f0f8f); mob 0.9.15 (git 19ca6e1) · mob_dev 0.7.17 (git 4e63c0d) · mob_new 0.6.7 (git 213ed49).

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `blank` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `default` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `all` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `demo` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `pairwise:1` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:10` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:2` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:3` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:4` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:5` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:6` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:7` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:8` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `pairwise:9` | · | ! error @ `build:deploy:android` | · | ! error @ `error:ssh` | · | · |
| `selftest_pilots` | · | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_ash` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_audio_capture` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_background` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_biometric` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_bluetooth` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_camera` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_deliver` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_location` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_midi` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_mishka` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_nfc` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_notify` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_photos` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_scanner` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_scene3d` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_screencast` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_sensors` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_sms` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_speech` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_touch` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_video` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_vision` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_wake` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |
| `singleton:mob_whisper` | ✓ pass | ! error @ `build:deploy:android` | ! error @ `build:release:android` | ! error @ `error:ssh` | ! error @ `error:ssh` | ! error @ `error:ssh` |

27 pass, 0 fail, 165 error, 0 skip.

## rc:mob_dev@134a88e3a3fc3dc92e81a2d8f292ad0dc936262f

Latest run 2026-10-13T20:21:00Z. Core versions in this grid: mob 0.9.17 · mob_dev 0.7.23 (git 134a88e) · mob_new 0.6.9.

| set | deploy:android | release:android |
| --- | --- | --- |
| `default` | ✓ pass | ✓ pass |
| `all` | ✓ pass | ✓ pass |
| `singleton:mob_camera` | ✓ pass | ✓ pass |

6 pass, 0 fail, 0 error, 0 skip.

## rc:mob_dev@39005a35298fbced4194dfc9a9b000a8ea9b0351

Latest run 2026-10-09T20:58:17Z. Core versions in this grid: mob 0.9.17 · mob_dev 0.7.21 (git 39005a3) · mob_new 0.6.9.

| set | deploy:android |
| --- | --- |
| `singleton:mob_camera` | ✓ pass |

1 pass, 0 fail, 0 error, 0 skip.

## rc:mob_camera@1935c2225a14f5c5867849305e23f6823b03ca8b

Latest run 2026-10-09T19:10:51Z. Core versions in this grid: mob 0.9.17 · mob_dev 0.7.21 · mob_new 0.6.9.

| set | deploy:android | release:android |
| --- | --- | --- |
| `singleton:mob_camera` | ✓ pass | ✓ pass |

2 pass, 0 fail, 0 error, 0 skip.

## rc:mob_location@9fc8937f03ac497dec4171da5b3282bb58057b71

Latest run 2026-10-09T17:29:53Z. Core versions in this grid: mob 0.9.17 · mob_dev 0.7.20 · mob_new 0.6.8; mob 0.9.17 · mob_dev 0.7.19 · mob_new 0.6.7; mob 0.9.15 · mob_dev 0.7.17 · mob_new 0.6.7.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ✓ pass | ✓ pass | ✓ pass | ! error @ `build:deploy:ios_device` | ! error @ `build:release:ios` |
| `all` | ✗ fail @ `static` | ✓ pass | ✓ pass | ! error @ `build:deploy:ios_sim` | ! error @ `build:deploy:ios_device` | ! error @ `build:release:ios` |
| `singleton:mob_location` | ✓ pass | ✓ pass | ✓ pass | ✓ pass | ! error @ `build:deploy:ios_device` | ! error @ `build:release:ios` |

10 pass, 1 fail, 7 error, 0 skip.
