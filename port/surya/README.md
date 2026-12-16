# Leica Camera 5.0 — POCO X3 NFC (surya)

This directory records the port target and the repeatable Magisk packaging path for the decompiled Leica Camera 5.0 source in `decompiled/Leica 5.0/`.

## Target confirmed

- Device: POCO X3 NFC, codename `surya`
- ROM reference: MIUI Global 14.0.2.0.SJGMIXM (Android 12 / API 31), from the supplied dump
- Requested output: Magisk module
- App package: `com.android.camera`
- Port source: Leica `5.0.001170.0` (versionCode `500011700`)
- Stock decompile in this repository: `HolyBear_5.0.230706.0` (versionCode `1502307060`)

## Findings from the source comparison

- Leica 5.0 already contains `assets/ambilight/surya/ambilight_parameter.xml`; it is byte-identical to the surya file in `miuiCamera`. No device-specific Ambilight patch is needed.
- The two apps use the same package, min SDK 29, and target SDK 33. The Leica source has the Leica-specific filters/watermarks.
- Native libraries are not interchangeable by simply copying the stock set. Leica contains `libshadermanager.so`; the stock build contains `librender_engine.so` and classes that load it. Leica's smali does not load `render_engine`. The stock build also has newer/different `libmialgo_saliency.so` and `libmiocr_wrapper.so` payloads. This port therefore keeps the Leica APK's native set intact rather than mixing unrelated libraries.
- The supplied dump includes the stock camera at `system/system/priv-app/MiuiCamera/MiuiCamera.apk` (LFS). The workflow defaults to that path. Confirm the live path with `adb shell pm path com.android.camera` because installed updates or a different MIUI build may place it elsewhere. The Xiaomi signing certificate's private key is not in the dump.

## Build a test Magisk ZIP

1. On the phone, run `adb shell pm path com.android.camera` on a clean stock install and compare it with the dump path `/system/system/priv-app/MiuiCamera/MiuiCamera.apk`. If it reports `/data/app/...`, that is an updated copy, not the factory system location; find the factory path before continuing.
2. Open a pull request from this branch; the `pull_request` build runs automatically using the dump's default app path. The workflow's `workflow_dispatch` button becomes available after the workflow is merged into the default branch.
3. If the phone's factory path differs, set `module_app_path` to that path without its leading slash when dispatching manually; for a PR build, edit the workflow default first.
4. Download the workflow artifact `leica5-surya-magisk` from the completed run and install it using Magisk. Keep a recovery/fastboot route available in case the replacement fails to scan.

The workflow downloads the Android 12 `framework-res.apk` from the supplied dump (pinned to its file commit), installs it as Apktool framework ID 1, rebuilds with Apktool 2.10.0, zipaligns and signs with an ephemeral test key, then places the APK at the supplied system path in a Magisk installer ZIP. **That signature is not Xiaomi's platform signature.** MIUI signature-protected permissions or package-signature checks may fail; the ZIP is a test build, not a verified drop-in replacement. There is no Xiaomi signing key in this repository, and no on-device smoke test has been run here.

## Validation status

- Source inspection: done (manifest, resources, native libraries, surya Ambilight asset).
- Local APK rebuild: not run; this sandbox has no Java/Android build tools and cannot fetch GitHub release binaries due the asset-host redirect being blocked.
- Device install/camera test: not run.

Do not flash until the target path is confirmed from the actual ROM. If the camera app is installed under a different partition/path, use that exact path in the workflow input.
