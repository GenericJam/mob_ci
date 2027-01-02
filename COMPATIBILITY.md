# Verified combinations

Which versions of mob, mob_dev, mob_new and the first-party plugins work
together, as proven on devices by [mob_ci](https://github.com/GenericJam/mob_ci).
Generated from the mob_ci results store by `mix ci.report --publish`; do
not edit.

A combination is **verified** when, with exactly these versions, both the
`default` set (what `mix mob.new` activates) and the `all` set (every
buildable first-party plugin) passed on every build path below. Hex
versions are plain (`0.9.15`); a git checkout is `version (git sha)`.
Newest first.

| path | what runs | ABI on the device |
| --- | --- | --- |
| `static` | the manifest gate (`cross_validate`): the set composes | none (no build) |
| `deploy:android` | `mix mob.deploy --native`, P1–P12 on a redroid emulator | x86_64 |
| `release:android` | `mix mob.release --android` as a universal APK on a fresh redroid, P2/P10–P12 | x86_64 runs; arm64 and armv7 only compile |
| `deploy:ios_sim` | `mix mob.deploy --native` on an iOS simulator, P2/P12/health | arm64 (simulator) |
| `deploy:ios_device` | the same on a physical iPhone | arm64 |
| `release:ios` | `mix mob.release --ios`: a signed .ipa, not run | arm64 (build only) |

## Verified

### mob 0.9.21 (git 06937c2) · mob_dev 0.7.29 (git f179e66) · mob_new 0.6.13 (git 53702ba)

Row master; newest result 2026-10-16T01:54:25Z.

Plugins: mob_ash 0.1.3 (git 7af64eb), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.2.0 (git a8d902a), mob_biometric 0.2.0 (git b616090), mob_bluetooth 0.5.0 (git 450418b), mob_camera 0.1.14 (git 885c1f9), mob_deliver 0.4.0 (git b606f7a), mob_location 0.2.0 (git 9fc8937), mob_midi 0.2.0 (git eb29efc), mob_mishka 0.1.5 (git 5407c62), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.2.1 (git a2a6f26), mob_photos 0.2.2 (git 3b48ca4), mob_scanner 0.1.7 (git 94bdf45), mob_scene3d 0.2.1 (git af30008), mob_screencast 0.1.3 (git 450a731), mob_sensors 0.2.0 (git 8eb7edd), mob_sms 0.2.4 (git 97a6fe1), mob_speech 0.1.1 (git baa9756), mob_touch 0.1.2 (git 04d6abf), mob_video 0.1.3 (git 9601e38), mob_vision 0.1.3 (git a91e391), mob_wake 0.1.2 (git 363a194), mob_whisper 0.1.2 (git bc649dd).

### mob 0.9.20 (git 652d121) · mob_dev 0.7.29 (git f179e66) · mob_new 0.6.13 (git 53702ba)

Row master; newest result 2026-10-15T22:56:24Z.

Plugins: mob_ash 0.1.3 (git 7af64eb), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.2.0 (git a8d902a), mob_biometric 0.2.0 (git b616090), mob_bluetooth 0.5.0 (git 450418b), mob_camera 0.1.14 (git 885c1f9), mob_deliver 0.4.0 (git b606f7a), mob_location 0.2.0 (git 9fc8937), mob_midi 0.2.0 (git eb29efc), mob_mishka 0.1.5 (git 5407c62), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.2.1 (git a2a6f26), mob_photos 0.2.2 (git 3b48ca4), mob_scanner 0.1.7 (git 94bdf45), mob_scene3d 0.2.1 (git af30008), mob_screencast 0.1.3 (git 450a731), mob_sensors 0.2.0 (git 8eb7edd), mob_sms 0.2.4 (git 97a6fe1), mob_speech 0.1.1 (git baa9756), mob_touch 0.1.2 (git 04d6abf), mob_video 0.1.3 (git 9601e38), mob_vision 0.1.3 (git a91e391), mob_wake 0.1.2 (git 363a194), mob_whisper 0.1.2 (git bc649dd).

### mob 0.9.17 (git dcaf1bc) · mob_dev 0.7.24 (git a1933e1) · mob_new 0.6.9 (git 1afa123)

Row master; newest result 2026-10-13T23:33:38Z.

Plugins: mob_ash 0.1.3 (git 7af64eb), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.2.0 (git a8d902a), mob_biometric 0.2.0 (git b616090), mob_bluetooth 0.5.0 (git 450418b), mob_camera 0.1.14 (git 885c1f9), mob_deliver 0.3.2 (git 49fcab2), mob_location 0.2.0 (git 9fc8937), mob_midi 0.2.0 (git eb29efc), mob_mishka 0.1.5 (git 5407c62), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.2.1 (git a2a6f26), mob_photos 0.2.2 (git 3b48ca4), mob_scanner 0.1.7 (git 94bdf45), mob_scene3d 0.2.1 (git af30008), mob_screencast 0.1.3 (git 450a731), mob_sensors 0.2.0 (git 8eb7edd), mob_sms 0.2.4 (git 97a6fe1), mob_speech 0.1.1 (git baa9756), mob_touch 0.1.2 (git 04d6abf), mob_video 0.1.3 (git 9601e38), mob_vision 0.1.3 (git a91e391), mob_wake 0.1.2 (git 363a194), mob_whisper 0.1.2 (git bc649dd).

### mob 0.9.17 (git a287a4f) · mob_dev 0.7.24 (git 8d1ab5c) · mob_new 0.6.9 (git d03e4a3)

Row master; newest result 2026-10-13T22:46:40Z.

Plugins: mob_ash 0.1.3 (git 7af64eb), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.2.0 (git a8d902a), mob_biometric 0.2.0 (git b616090), mob_bluetooth 0.5.0 (git 450418b), mob_camera 0.1.14 (git 885c1f9), mob_deliver 0.3.2 (git 49fcab2), mob_location 0.2.0 (git 9fc8937), mob_midi 0.2.0 (git eb29efc), mob_mishka 0.1.5 (git 5407c62), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.2.1 (git a2a6f26), mob_photos 0.2.2 (git 3b48ca4), mob_scanner 0.1.7 (git 94bdf45), mob_scene3d 0.2.1 (git af30008), mob_screencast 0.1.3 (git 450a731), mob_sensors 0.2.0 (git 8eb7edd), mob_sms 0.2.4 (git 97a6fe1), mob_speech 0.1.1 (git baa9756), mob_touch 0.1.2 (git 04d6abf), mob_video 0.1.3 (git 9601e38), mob_vision 0.1.3 (git a91e391), mob_wake 0.1.2 (git 363a194), mob_whisper 0.1.2 (git bc649dd).

### mob 0.9.17 (git 5d85492) · mob_dev 0.7.24 (git 9b04372) · mob_new 0.6.9 (git d03e4a3)

Row master; newest result 2026-10-13T21:59:23Z.

Plugins: mob_ash 0.1.3 (git 7af64eb), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.2.0 (git a8d902a), mob_biometric 0.2.0 (git b616090), mob_bluetooth 0.5.0 (git 450418b), mob_camera 0.1.14 (git 885c1f9), mob_deliver 0.3.2 (git 49fcab2), mob_location 0.2.0 (git 9fc8937), mob_midi 0.2.0 (git eb29efc), mob_mishka 0.1.5 (git 5407c62), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.2.1 (git a2a6f26), mob_photos 0.2.2 (git 3b48ca4), mob_scanner 0.1.7 (git 94bdf45), mob_scene3d 0.2.1 (git af30008), mob_screencast 0.1.3 (git 450a731), mob_sensors 0.2.0 (git 8eb7edd), mob_sms 0.2.4 (git 97a6fe1), mob_speech 0.1.1 (git baa9756), mob_touch 0.1.2 (git 04d6abf), mob_video 0.1.3 (git 9601e38), mob_vision 0.1.3 (git a91e391), mob_wake 0.1.2 (git 363a194), mob_whisper 0.1.2 (git bc649dd).

### mob 0.9.17 (git 5d85492) · mob_dev 0.7.23 (git 8091656) · mob_new 0.6.9 (git d03e4a3)

Row master; newest result 2026-10-13T09:06:45Z.

Plugins: mob_ash 0.1.3 (git 7af64eb), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.2.0 (git a8d902a), mob_biometric 0.2.0 (git b616090), mob_bluetooth 0.5.0 (git 450418b), mob_camera 0.1.13 (git 1935c22), mob_deliver 0.3.2 (git 49fcab2), mob_location 0.2.0 (git 9fc8937), mob_midi 0.2.0 (git eb29efc), mob_mishka 0.1.5 (git 5407c62), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.2.1 (git a2a6f26), mob_photos 0.2.1 (git a167da3), mob_scanner 0.1.6 (git 37c33c3), mob_scene3d 0.2.0 (git e802262), mob_screencast 0.1.3 (git 450a731), mob_sensors 0.2.0 (git 8eb7edd), mob_sms 0.2.4 (git 97a6fe1), mob_speech 0.1.1 (git baa9756), mob_touch 0.1.2 (git 04d6abf), mob_video 0.1.2 (git 48e181f), mob_vision 0.1.3 (git a91e391), mob_wake 0.1.2 (git 363a194), mob_whisper 0.1.2 (git bc649dd).

### mob 0.9.17 · mob_dev 0.7.23 · mob_new 0.6.9

Row hex; newest result 2026-10-13T08:33:02Z.

Plugins: mob_ash 0.1.3, mob_audio_capture 0.2.0, mob_background 0.2.0, mob_biometric 0.2.0, mob_bluetooth 0.5.0, mob_camera 0.1.13, mob_deliver 0.3.2, mob_location 0.2.0, mob_midi 0.2.0, mob_mishka 0.1.5, mob_nfc 0.1.5, mob_notify 0.2.1, mob_photos 0.2.1, mob_scanner 0.1.6, mob_scene3d 0.2.0, mob_screencast 0.1.3, mob_sensors 0.2.0, mob_sms 0.2.4, mob_speech 0.1.1, mob_touch 0.1.2, mob_video 0.1.2, mob_vision 0.1.3, mob_wake 0.1.2, mob_whisper 0.1.2.

## Candidates

The 10 newest tuples that ran `default` or `all` but are not
verified: the newest outcome of each set on each path (`·` never ran).

### mob 0.10.1 (git 31a99f0) · mob_dev 0.8.2 (git 77e6342) · mob_new 0.7.1 (git 679e181)

Row master; newest result 2027-01-02T19:43:12Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.1 (git adba637) · mob_dev 0.8.1 (git 6ac2bf5) · mob_new 0.7.1 (git 679e181)

Row master; newest result 2027-01-02T04:32:10Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.1 · mob_dev 0.8.1 · mob_new 0.7.1

Row hex; newest result 2027-01-02T04:14:29Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | · | ! error | ! error | ! error | ! error | ! error |
| `all` | · | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3, mob_audio_capture 0.2.0, mob_background 0.3.2, mob_biometric 0.2.1, mob_bluetooth 0.5.0, mob_camera 0.2.1, mob_deliver 0.4.2, mob_location 0.3.0, mob_midi 0.4.0, mob_mishka 0.2.1, mob_nfc 0.1.5, mob_notify 0.3.1, mob_photos 0.3.0, mob_scanner 0.1.8, mob_scene3d 0.2.2, mob_screencast 0.1.3, mob_sensors 0.2.0, mob_sms 0.2.4, mob_speech 0.1.1, mob_touch 0.1.2, mob_video 0.1.3, mob_vision 0.2.0, mob_wake 0.1.3, mob_whisper 0.1.2.

### mob 0.10.1 (git 893c342) · mob_dev 0.8.1 (git 6ac2bf5) · mob_new 0.7.1 (git 679e181)

Row master; newest result 2026-12-31T17:39:04Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.1 (git 893c342) · mob_dev 0.8.1 (git 6ac2bf5) · mob_new 0.7.0 (git b80041e)

Row master; newest result 2026-12-31T17:26:43Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | · | · | · | · | · | · |
| `all` | · | ! error | ! error | · | · | · |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.1 (git 893c342) · mob_dev 0.8.0 (git acf2569) · mob_new 0.7.0 (git b80041e)

Row master; newest result 2026-12-31T17:25:47Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | · | · | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.0 (git ec0cc72) · mob_dev 0.8.0 (git acf2569) · mob_new 0.7.0 (git b80041e)

Row master; newest result 2026-12-31T16:58:42Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.0 (git edfc95e) · mob_dev 0.8.0 (git acf2569) · mob_new 0.7.0 (git 498eca0)

Row master; newest result 2026-12-31T16:27:45Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.0 (git edfc95e) · mob_dev 0.8.0 (git fcf5637) · mob_new 0.7.0 (git ca2e1d0)

Row master; newest result 2026-12-31T16:13:05Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

### mob 0.10.0 (git cdb24c4) · mob_dev 0.8.0 (git fcf5637) · mob_new 0.7.0 (git ca2e1d0)

Row master; newest result 2026-12-31T16:03:13Z.

| set | static | deploy:android | release:android | deploy:ios_sim | deploy:ios_device | release:ios |
| --- | --- | --- | --- | --- | --- | --- |
| `default` | ✓ pass | ! error | ! error | ! error | ! error | ! error |
| `all` | ✓ pass | ! error | ! error | ! error | ! error | ! error |

Plugins: mob_ash 0.1.3 (git 6b8532d), mob_audio_capture 0.2.0 (git 6d519bc), mob_background 0.3.2 (git dc775d7), mob_biometric 0.2.1 (git 53eba27), mob_bluetooth 0.5.0 (git b4346ea), mob_camera 0.2.1 (git 2b1faf4), mob_deliver 0.4.2 (git b7f4565), mob_location 0.3.0 (git 4310766), mob_midi 0.4.0 (git 0fe2e5d), mob_mishka 0.2.1 (git 86692c3), mob_nfc 0.1.5 (git 7879a24), mob_notify 0.3.1 (git 25df449), mob_photos 0.3.0 (git 58aa77d), mob_scanner 0.1.8 (git 9b0ed09), mob_scene3d 0.2.2 (git c6ddfdb), mob_screencast 0.1.3 (git d63aefc), mob_sensors 0.2.0 (git e4007bc), mob_sms 0.2.4 (git 3af4615), mob_speech 0.1.1 (git a7d5dd1), mob_touch 0.1.2 (git 4ec74d2), mob_video 0.1.3 (git d9fb8ab), mob_vision 0.2.0 (git 6d361ee), mob_wake 0.1.3 (git 83698be), mob_whisper 0.1.2 (git f29f330).

## Plugins

Which plugin versions have passed (a `singleton:<plugin>`, `default` or
`all` cell passed with the plugin in it) with which mob and mob_dev, on
which build paths.

| plugin | version | mob | mob_dev | passed on |
| --- | --- | --- | --- | --- |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_ash` | 0.1.3 (git 7af64eb) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_ash` | 0.1.3 (git 6b8532d) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_ash` | 0.1.3 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_ash` | 0.1.3 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_ash` | 0.1.3 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_audio_capture` | 0.2.0 (git 6d519bc) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_audio_capture` | 0.2.0 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_audio_capture` | 0.2.0 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_audio_capture` | 0.2.0 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_audio_capture` | 0.2.0 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_background` | 0.3.2 (git dc775d7) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_background` | 0.3.1 (git f13dcc2) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_background` | 0.3.1 (git f13dcc2) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_background` | 0.3.1 (git f13dcc2) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.3.1 (git a776d8c) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.3.1 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_background` | 0.3.1 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.1 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.3.0 (git e11baf0) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_background` | 0.2.0 (git a8d902a) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_background` | 0.2.0 (git 3021afc) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_background` | 0.2.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_background` | 0.2.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_background` | 0.2.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_background` | 0.2.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_background` | 0.2.0 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 | 0.9.16 | 0.7.19 | `deploy:android`, `release:android` |
| `mob_background` | 0.2.0 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_background` | 0.2.0 | 0.9.15 | 0.7.17 | `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.51 (git 3ea8f4e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.1 (git 53eba27) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static`, `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static`, `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.24 (git 6526769) | 0.7.29 (git 080594a) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.21 (git bbda2d1) | 0.7.29 (git f179e66) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.19 (git c3cabf4) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.18 (git 720358c) | 0.7.25 (git c39abc2) | `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static`, `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.16 (git 8d28641) | 0.7.18 (git 2491846) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.16 (git 8d28641) | 0.7.17 (git c80ee21) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.16 (git 1843423) | 0.7.18 (git 2491846) | `static` |
| `mob_biometric` | 0.2.0 (git b616090) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_biometric` | 0.2.0 (git 4b790fa) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_biometric` | 0.2.0 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.17 | 0.7.22 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_biometric` | 0.2.0 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_biometric` | 0.2.0 | 0.9.17 | 0.7.19 | `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_biometric` | 0.2.0 | 0.9.16 | 0.7.18 | `deploy:android`, `release:android`, `deploy:ios_device` |
| `mob_biometric` | 0.2.0 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_biometric` | 0.2.0 | 0.9.15 | 0.7.17 | `static`, `deploy:ios_sim` |
| `mob_biometric` | 0.1.5 | 0.9.15 | 0.7.17 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git b4346ea) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_bluetooth` | 0.5.0 (git 450418b) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_bluetooth` | 0.5.0 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_bluetooth` | 0.5.0 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_bluetooth` | 0.5.0 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_bluetooth` | 0.5.0 | 0.9.16 | 0.7.18 | `deploy:ios_device` |
| `mob_bluetooth` | 0.5.0 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.51 (git 3ea8f4e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.1 (git 2b1faf4) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git b19f2c6) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_camera` | 0.2.0 (git 8ae061e) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_camera` | 0.2.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 | 0.9.36 | 0.7.33 | `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.2.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static`, `deploy:android`, `release:android` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static`, `deploy:android`, `release:android` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.24 (git 6526769) | 0.7.29 (git 080594a) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 (git 9a8968b) | 0.9.21 (git bbda2d1) | 0.7.29 (git f179e66) | `static` |
| `mob_camera` | 0.1.15 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_camera` | 0.1.15 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.15 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.15 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.19 (git c3cabf4) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.18 (git 720358c) | 0.7.25 (git c39abc2) | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 885c1f9) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 (git 03ecc29) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static` |
| `mob_camera` | 0.1.14 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.14 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.14 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.14 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.13 (git 7cfd83f) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.17 | 0.7.21 | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.16 (git 8d28641) | 0.7.18 (git 2491846) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.16 (git 8d28641) | 0.7.17 (git c80ee21) | `static` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.16 (git 1843423) | 0.7.18 (git 2491846) | `static` |
| `mob_camera` | 0.1.13 (git 1935c22) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_camera` | 0.1.13 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.13 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_camera` | 0.1.13 | 0.9.17 | 0.7.22 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_camera` | 0.1.13 | 0.9.17 | 0.7.21 (git 39005a3) | `deploy:android` |
| `mob_camera` | 0.1.13 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_camera` | 0.1.13 | 0.9.17 | 0.7.19 | `deploy:android`, `release:android` |
| `mob_camera` | 0.1.13 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_camera` | 0.1.13 | 0.9.16 | 0.7.18 | `deploy:android`, `release:android`, `deploy:ios_device` |
| `mob_camera` | 0.1.13 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_camera` | 0.1.13 | 0.9.15 | 0.7.17 | `static`, `deploy:ios_sim` |
| `mob_camera` | 0.1.12 | 0.9.15 | 0.7.17 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_deliver` | 0.4.2 (git b7f4565) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_deliver` | 0.4.1 (git d1c6fc1) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 (git b606f7a) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_deliver` | 0.4.0 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_deliver` | 0.4.0 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_deliver` | 0.4.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_deliver` | 0.4.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.3 (git c80edfc) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.3 (git c80edfc) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_deliver` | 0.3.2 (git 7772f56) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `deploy:ios_sim`, `deploy:ios_device` |
| `mob_deliver` | 0.3.2 (git 7772f56) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_deliver` | 0.3.2 (git 49fcab2) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_deliver` | 0.3.2 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_deliver` | 0.3.2 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_deliver` | 0.3.2 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_deliver` | 0.3.1 (git a9fde0a) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.32 (git 914da69) | 0.7.31 (git 05a9a85) | `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 6a40b03) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.51 (git 3ea8f4e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_location` | 0.3.0 (git 4310766) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_location` | 0.3.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.3.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static`, `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static`, `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.24 (git 6526769) | 0.7.29 (git 080594a) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.21 (git bbda2d1) | 0.7.29 (git f179e66) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.19 (git c3cabf4) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.18 (git 720358c) | 0.7.25 (git c39abc2) | `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static`, `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.17 | 0.7.19 | `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.16 (git 8d28641) | 0.7.18 (git 2491846) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.16 (git 8d28641) | 0.7.17 (git c80ee21) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.16 (git 1843423) | 0.7.18 (git 2491846) | `static` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_location` | 0.2.0 (git 9fc8937) | 0.9.15 | 0.7.17 | `static`, `deploy:ios_sim` |
| `mob_location` | 0.2.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_location` | 0.2.0 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.17 | 0.7.22 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_location` | 0.2.0 | 0.9.17 | 0.7.20 | `deploy:android_physical` |
| `mob_location` | 0.2.0 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_location` | 0.2.0 | 0.9.16 | 0.7.18 | `deploy:android`, `release:android`, `deploy:ios_device` |
| `mob_location` | 0.2.0 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_location` | 0.1.6 (git 4c3d93d) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_location` | 0.1.6 | 0.9.15 | 0.7.17 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 3c643cd) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_midi` | 0.4.0 (git 0fe2e5d) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_midi` | 0.4.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.4.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.3.0 (git e7d276d) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.3.0 (git e7d276d) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.3.0 (git e7d276d) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.3.0 (git e7d276d) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.3.0 (git e7d276d) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.3.0 (git e7d276d) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_midi` | 0.2.0 (git eb29efc) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_midi` | 0.2.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_midi` | 0.2.0 | 0.9.26 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_midi` | 0.2.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_midi` | 0.2.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_midi` | 0.2.0 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_midi` | 0.2.0 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_midi` | 0.2.0 | 0.9.16 | 0.7.18 | `deploy:ios_device` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_mishka` | 0.2.1 (git b4fa0fc) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.51 (git 3ea8f4e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_mishka` | 0.2.1 (git 86692c3) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_mishka` | 0.2.1 (git 56624b1) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_mishka` | 0.2.1 (git 56624b1) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_mishka` | 0.2.1 (git 00c3da3) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_mishka` | 0.2.1 (git 00c3da3) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_mishka` | 0.2.1 (git 00c3da3) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_mishka` | 0.2.1 (git 00c3da3) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_mishka` | 0.2.1 (git 00c3da3) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_mishka` | 0.2.1 (git 00c3da3) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_mishka` | 0.2.0 (git cfb00c5) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_mishka` | 0.2.0 (git cfb00c5) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_mishka` | 0.2.0 (git cfb00c5) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_mishka` | 0.2.0 (git b31b078) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_mishka` | 0.2.0 (git b31b078) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_mishka` | 0.2.0 (git b31b078) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_mishka` | 0.2.0 (git b31b078) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_mishka` | 0.2.0 (git b31b078) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git ab5ed83) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git ab5ed83) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 96e91fd) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 0455003) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 0455003) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 (git 0455003) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 | 0.9.37 | 0.7.35 | `release:ios` |
| `mob_mishka` | 0.2.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.2.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.6 (git b11c36a) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.6 (git b11c36a) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.6 (git b11c36a) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.6 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git eb948fe) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git eb948fe) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git eb948fe) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git dbdcca6) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 9969f99) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_mishka` | 0.1.5 (git 62df7d4) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static`, `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static`, `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.24 (git 6526769) | 0.7.29 (git 080594a) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.21 (git bbda2d1) | 0.7.29 (git f179e66) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.19 (git c3cabf4) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.18 (git 720358c) | 0.7.25 (git c39abc2) | `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 (git 5407c62) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static`, `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_mishka` | 0.1.5 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_mishka` | 0.1.5 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 | 0.9.17 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.5 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.5 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.16 (git 8d28641) | 0.7.18 (git 2491846) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.16 (git 8d28641) | 0.7.17 (git c80ee21) | `static` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.16 (git 1843423) | 0.7.18 (git 2491846) | `static` |
| `mob_mishka` | 0.1.4 (git 9b9bba9) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_mishka` | 0.1.4 | 0.9.17 | 0.7.23 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.4 | 0.9.17 | 0.7.22 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_mishka` | 0.1.4 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_mishka` | 0.1.4 | 0.9.17 | 0.7.19 | `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.4 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_mishka` | 0.1.4 | 0.9.16 | 0.7.18 | `deploy:android`, `release:android`, `deploy:ios_device` |
| `mob_mishka` | 0.1.4 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_mishka` | 0.1.4 | 0.9.15 | 0.7.17 | `static`, `deploy:ios_sim` |
| `mob_mishka` | 0.1.3 | 0.9.15 | 0.7.17 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_nfc` | 0.1.5 (git 7879a24) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_nfc` | 0.1.5 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_nfc` | 0.1.5 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_nfc` | 0.1.5 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_nfc` | 0.1.5 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_nfc` | 0.1.5 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_nfc` | 0.1.5 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_nfc` | 0.1.5 | 0.9.16 | 0.7.18 | `deploy:ios_device` |
| `mob_nfc` | 0.1.5 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_notify` | 0.3.1 (git 25df449) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_notify` | 0.2.1 (git a2a6f26) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_notify` | 0.2.1 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_notify` | 0.2.1 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_notify` | 0.2.1 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_photos` | 0.3.0 (git 818c6b6) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_photos` | 0.3.0 (git 58aa77d) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_photos` | 0.3.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.3.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_photos` | 0.3.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static` |
| `mob_photos` | 0.2.2 (git 3b48ca4) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_photos` | 0.2.2 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.2 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_photos` | 0.2.2 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_photos` | 0.2.1 (git a167da3) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_photos` | 0.2.1 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_photos` | 0.2.1 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_photos` | 0.2.1 | 0.9.17 | 0.7.21 | `deploy:android_physical` |
| `mob_photos` | 0.2.1 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_photos` | 0.2.1 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_photos` | 0.2.1 | 0.9.16 | 0.7.18 | `deploy:ios_device` |
| `mob_photos` | 0.2.1 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 9b0ed09) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_scanner` | 0.1.8 (git 3ea44c6) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_scanner` | 0.1.8 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.8 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_scanner` | 0.1.8 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static` |
| `mob_scanner` | 0.1.7 (git 94bdf45) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_scanner` | 0.1.7 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.7 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.7 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_scanner` | 0.1.6 (git 37c33c3) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.6 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.6 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_scanner` | 0.1.6 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_scanner` | 0.1.6 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_scanner` | 0.1.6 | 0.9.16 | 0.7.18 | `deploy:ios_device` |
| `mob_scanner` | 0.1.6 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_scene3d` | 0.2.2 (git c6ddfdb) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git af30008) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.40 (git dd68435) | 0.7.39 (git 20c3192) | `static` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_scene3d` | 0.2.1 (git 2ed63d5) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_scene3d` | 0.2.1 | 0.9.25 | 0.7.29 | `deploy:android`, `release:android` |
| `mob_scene3d` | 0.2.1 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.1 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_scene3d` | 0.2.1 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.0 (git e802262) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.2.0 (git e802262) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_scene3d` | 0.2.0 (git e802262) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_scene3d` | 0.2.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_scene3d` | 0.2.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_scene3d` | 0.2.0 | 0.9.17 | 0.7.21 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_scene3d` | 0.1.4 (git 7363c4d) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_scene3d` | 0.1.4 (git 7363c4d) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_scene3d` | 0.1.4 (git 7363c4d) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_scene3d` | 0.1.4 (git 7363c4d) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_scene3d` | 0.1.4 (git 7363c4d) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_scene3d` | 0.1.4 (git 7363c4d) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_scene3d` | 0.1.4 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_scene3d` | 0.1.4 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_scene3d` | 0.1.4 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.41 (git 39c74e9) | 0.7.39 (git 2f79258) | `deploy:ios_device` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_screencast` | 0.1.3 (git d63aefc) | 0.9.40 (git a845dd6) | 0.7.39 (git 20c3192) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_screencast` | 0.1.3 (git 450a731) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_screencast` | 0.1.3 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_screencast` | 0.1.3 | 0.9.25 | 0.7.29 | `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_screencast` | 0.1.3 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 | 0.9.16 | 0.7.19 | `deploy:android`, `release:android` |
| `mob_screencast` | 0.1.3 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_screencast` | 0.1.3 | 0.9.15 | 0.7.17 | `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_sensors` | 0.2.0 (git e4007bc) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_sensors` | 0.2.0 (git 8eb7edd) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_sensors` | 0.2.0 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_sensors` | 0.2.0 | 0.9.25 | 0.7.29 | `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_sensors` | 0.2.0 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_sensors` | 0.2.0 | 0.9.17 | 0.7.21 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_sensors` | 0.1.0 (git fac92ed) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_sensors` | 0.1.0 (git fac92ed) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_sensors` | 0.1.0 (git fac92ed) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_sensors` | 0.1.0 (git fac92ed) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_sensors` | 0.1.0 (git fac92ed) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_sensors` | 0.1.0 (git fac92ed) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_sensors` | 0.1.0 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_sensors` | 0.1.0 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_sensors` | 0.1.0 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_sms` | 0.2.4 (git 97a6fe1) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_sms` | 0.2.4 (git 3af4615) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_sms` | 0.2.4 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_sms` | 0.2.4 | 0.9.25 | 0.7.29 | `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_sms` | 0.2.4 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_sms` | 0.2.4 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_speech` | 0.1.1 (git baa9756) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_speech` | 0.1.1 (git a7d5dd1) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_speech` | 0.1.1 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_speech` | 0.1.1 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_speech` | 0.1.1 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android`, `deploy:android_physical` |
| `mob_speech` | 0.1.1 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_speech` | 0.1.1 | 0.9.16 | 0.7.18 | `deploy:ios_device` |
| `mob_speech` | 0.1.1 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_touch` | 0.1.2 (git 4ec74d2) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_touch` | 0.1.2 (git 04d6abf) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_touch` | 0.1.2 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_touch` | 0.1.2 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_touch` | 0.1.2 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_touch` | 0.1.2 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_video` | 0.1.3 (git d9fb8ab) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 (git 9601e38) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_video` | 0.1.3 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_video` | 0.1.3 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_video` | 0.1.3 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.3 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_video` | 0.1.3 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_video` | 0.1.2 (git 48e181f) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_video` | 0.1.2 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_video` | 0.1.2 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_video` | 0.1.2 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_video` | 0.1.2 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_video` | 0.1.2 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_vision` | 0.2.0 (git 6d361ee) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.16 (git 1843423) | 0.7.18 (git 65bdac9) | `deploy:android` |
| `mob_vision` | 0.1.3 (git a91e391) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim` |
| `mob_vision` | 0.1.3 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_vision` | 0.1.3 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_vision` | 0.1.3 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_vision` | 0.1.3 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.3 (git 83698be) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_wake` | 0.1.2 (git 9847188) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_wake` | 0.1.2 (git 363a194) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_wake` | 0.1.2 (git 17813bd) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_wake` | 0.1.2 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_wake` | 0.1.2 | 0.9.25 | 0.7.30 | `release:android` |
| `mob_wake` | 0.1.2 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_wake` | 0.1.2 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_wake` | 0.1.2 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.1 (git adba637) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.1 (git 893c342) | 0.8.1 (git 6ac2bf5) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.1 (git 893c342) | 0.8.0 (git acf2569) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.1 (git 31a99f0) | 0.8.2 (git 77e6342) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.0 (git edfc95e) | 0.8.0 (git fcf5637) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.0 (git edfc95e) | 0.8.0 (git acf2569) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.0 (git ec0cc72) | 0.8.0 (git acf2569) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.0 (git cdb24c4) | 0.8.0 (git fcf5637) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.10.0 (git cdb24c4) | 0.7.47 (git a86e84a) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.51 (git e4d7303) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.51 (git e4d7303) | 0.7.47 (git 354bede) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.51 (git da268e6) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.51 (git 3d3cef4) | 0.7.47 (git a86e84a) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.51 (git 0923c54) | 0.7.47 (git 354bede) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.50 (git da2b5f3) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.50 (git 8b8088e) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.50 (git 73b516c) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.50 (git 269a532) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.50 (git 070d01a) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.49 (git b448600) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.49 (git 7085788) | 0.7.47 (git 5ce5f6d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git ff743f1) | 0.7.46 (git a86b669) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git 9b138fd) | 0.7.46 (git a86b669) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git 98f72ca) | 0.7.46 (git a86b669) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git 8b93af8) | 0.7.46 (git 87e38fa) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git 8b93af8) | 0.7.45 (git 6a1ea83) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git 8b93af8) | 0.7.45 (git 1bd6848) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git 2d7f92a) | 0.7.46 (git 240b551) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.48 (git 290a33e) | 0.7.46 (git a86b669) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.47 (git 61979d6) | 0.7.45 (git 1bd6848) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.46 (git 9d9c1ff) | 0.7.45 (git 1bd6848) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.46 (git 90bfa06) | 0.7.45 (git 1bd6848) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.45 (git f8d4705) | 0.7.44 (git 3300c66) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.45 (git a2fb227) | 0.7.45 (git 1bd6848) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.45 (git 44e2a78) | 0.7.45 (git 1bd6848) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.45 (git 44e2a78) | 0.7.44 (git f5958b8) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.45 (git 44e2a78) | 0.7.44 (git 3300c66) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.44 (git 736c407) | 0.7.44 (git 3300c66) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.44 (git 4972d60) | 0.7.44 (git 3300c66) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.44 (git 0f25042) | 0.7.44 (git 3300c66) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.43 (git 6a0c05d) | 0.7.43 (git b374551) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.43 (git 6a0c05d) | 0.7.43 (git 016fc07) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.43 (git 3673b4d) | 0.7.43 (git 016fc07) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.43 (git 1d0df18) | 0.7.43 (git 016fc07) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.42 (git f66dc5d) | 0.7.42 (git 8cf223b) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.42 (git f66dc5d) | 0.7.42 (git 89418ff) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.42 (git f66dc5d) | 0.7.41 (git f97422d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.42 (git f66dc5d) | 0.7.41 (git 1d0cb14) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.42 (git 978a03a) | 0.7.43 (git 016fc07) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.41 (git e337bfe) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.41 (git 4b69f67) | 0.7.40 (git 51af899) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.41 (git 4b69f67) | 0.7.40 (git 3f7a3a2) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.41 (git 39c74e9) | 0.7.40 (git 5bb0cd3) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.41 (git 1054ee6) | 0.7.41 (git f97422d) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.41 (git 1054ee6) | 0.7.40 (git 51af899) | `static` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.40 (git a845dd6) | 0.7.39 (git 7a6fec3) | `static`, `release:ios` |
| `mob_whisper` | 0.1.2 (git f29f330) | 0.9.40 (git a845dd6) | 0.7.39 (git 2f79258) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.37 (git e37c96d) | 0.7.35 (git a82a8cb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.37 (git 79cad63) | 0.7.35 (git a82a8cb) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.37 (git 79cad63) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.37 (git 79cad63) | 0.7.34 (git bfb07b2) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.37 (git 79cad63) | 0.7.34 (git 2e18f17) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.37 (git 79cad63) | 0.7.34 (git 1229192) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.36 (git 66df215) | 0.7.34 (git de0c8f9) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.35 (git ec1e483) | 0.7.33 (git fed47b5) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.35 (git 862e256) | 0.7.33 (git 8a18250) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.34 (git 0cc830b) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.33 (git 58bc51e) | 0.7.32 (git 77e329f) | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.33 (git 4cea357) | 0.7.32 (git 77e329f) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.33 (git 092accc) | 0.7.32 (git 77e329f) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.32 (git dfc12dc) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.32 (git 463988b) | 0.7.31 (git 96acaa0) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.32 (git 463988b) | 0.7.31 (git 172aeb7) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.31 (git 855dd90) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.31 (git 595ef88) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.31 (git 113c5b5) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.30 (git ac6ec71) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.30 (git 42f3f7a) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.29 (git dc4164c) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.28 (git 7f20f54) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.28 (git 574b7e7) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.27 (git 66fe71c) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.26 (git b57cc95) | 0.7.31 (git 0f67685) | `static`, `deploy:ios_sim` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.26 (git 9b9237a) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git a9a503b) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.26 (git 8b7f7aa) | 0.7.31 (git 0f67685) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.26 (git 8b7f7aa) | 0.7.30 (git cc03ceb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git e27cf2f) | 0.7.30 (git 8119a14) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git e27cf2f) | 0.7.30 (git 5424459) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git e27cf2f) | 0.7.29 (git 6e245cb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3d13fae) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git e27cf2f) | 0.7.29 (git 3607dfe) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git 94c6bdd) | 0.7.30 (git 5424459) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git 49daaf1) | 0.7.30 (git cc03ceb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git 31d12f3) | 0.7.30 (git cc03ceb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git 25179c6) | 0.7.30 (git cc03ceb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.25 (git 0bc1acb) | 0.7.30 (git cc03ceb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.24 (git fdb37e4) | 0.7.29 (git 6e245cb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.24 (git 6526769) | 0.7.29 (git fe7b59a) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.24 (git 6526769) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.24 (git 6526769) | 0.7.29 (git df19013) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.24 (git 6526769) | 0.7.29 (git 6e245cb) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.24 (git 6526769) | 0.7.29 (git 03b949e) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.22 (git 8262b18) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.22 (git 4278f97) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.21 (git d25090b) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.21 (git 06937c2) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.20 (git f327d75) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.20 (git 652d121) | 0.7.29 (git f179e66) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.20 (git 652d121) | 0.7.28 (git db46955) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.20 (git 652d121) | 0.7.28 (git 4843a7d) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.19 (git c3cabf4) | 0.7.26 (git b541df5) | `static`, `deploy:android`, `release:android`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.19 (git c3cabf4) | 0.7.26 (git 36045e7) | `static`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.19 (git 6461b6f) | 0.7.27 (git 4c59bda) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.19 (git 6461b6f) | 0.7.27 (git 10ca3a2) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.18 (git db44323) | 0.7.25 (git c39abc2) | `static`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.18 (git db44323) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.18 (git d3021d3) | 0.7.26 (git b541df5) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.18 (git d3021d3) | 0.7.25 (git c39abc2) | `static`, `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git dcaf1bc) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git dcaf1bc) | 0.7.24 (git a1933e1) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git dcaf1bc) | 0.7.24 (git 4eaee16) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git a287a4f) | 0.7.24 (git a1933e1) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git a287a4f) | 0.7.24 (git 8d1ab5c) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git 77bc281) | 0.7.25 (git 558ffcf) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git 6f9be72) | 0.7.25 (git 558ffcf) | `static` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git 5d85492) | 0.7.24 (git 9b04372) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git 5d85492) | 0.7.23 (git ccdecea) | `static`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 (git bc649dd) | 0.9.17 (git 5d85492) | 0.7.23 (git 6efa92b) | `static` |
| `mob_whisper` | 0.1.2 | 0.9.36 | 0.7.34 | `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.35 | 0.7.33 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.34 | 0.7.32 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.32 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.27 | 0.7.31 | `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.26 | 0.7.31 | `deploy:ios_sim` |
| `mob_whisper` | 0.1.2 | 0.9.25 | 0.7.30 | `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.2 | 0.9.24 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.22 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.21 | 0.7.29 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.18 | 0.7.25 | `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.2 | 0.9.17 | 0.7.24 | `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `release:ios` |
| `mob_whisper` | 0.1.2 | 0.9.17 | 0.7.23 (git 134a88e) | `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.2 | 0.9.17 | 0.7.23 | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device`, `deploy:android_physical`, `release:ios` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.17 (git 5d85492) | 0.7.23 (git 8091656) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.17 (git 5d85492) | 0.7.22 (git 04e5424) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.17 (git 5d85492) | 0.7.21 (git 04feb5b) | `static`, `deploy:android`, `release:android`, `deploy:ios_sim`, `deploy:ios_device` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.17 (git 5d85492) | 0.7.20 (git 8f8a9be) | `static` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.17 (git 5d85492) | 0.7.19 (git 85cb423) | `static` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.16 (git f17bb11) | 0.7.19 (git 85cb423) | `static` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.16 (git 9d1b7ad) | 0.7.19 (git 85cb423) | `static` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.16 (git 1843423) | 0.7.19 (git 85cb423) | `static` |
| `mob_whisper` | 0.1.1 (git 04590fc) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.1 | 0.9.17 | 0.7.20 | `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.1 | 0.9.16 | 0.7.19 | `static`, `deploy:android`, `release:android` |
| `mob_whisper` | 0.1.1 | 0.9.16 | 0.7.17 | `release:android` |
| `mob_whisper` | 0.1.0 (git 53047d0) | 0.9.15 (git 19ca6e1) | 0.7.17 (git 4e63c0d) | `deploy:android`, `release:android` |
