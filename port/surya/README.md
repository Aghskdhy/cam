# Leica Camera 5.0 — POCO surya / LineageOS 22.2

This is a **work-in-progress compatibility port and Magisk test module**, not a verified working camera build. Target: POCO X3 NFC (`surya`) running LineageOS 22.2 / Android 15 (API 35). Source: the checked-in Leica `5.0.001170.0` APK decompile.

## Source changes in this branch

The app bundles Xiaomi-specific compatibility wrappers. A small set of optional integrations now has Lineage-safe behavior:

- `HapticCompat` and `HapticFeedbackCompat`: standard Android view haptics can still run through `View.performHapticFeedback`; MIUI-specific effects/providers are reported unsupported or no-op. This avoids resolving Xiaomi haptic framework classes; MIUI-style tactile patterns are lost.
- `ViewParentCompat`: uses the app-bundled AndroidX nested-scrolling interfaces instead of MIUI's duplicate interface classes.
- `DisplayFeatureManagerCompat`: no-ops Xiaomi display-effect requests, which LineageOS does not expose through this MIUI API.
- `SecurityManagerCompat`: reports no Xiaomi app-lock restriction (the MIUI SecurityManager service is absent).
- `PackageInstallCompat`: reports unsupported and calls back with failure instead of calling Xiaomi's preloaded-app installer.

These edits remove known MIUI framework links at those specific call sites. They do **not** port Xiaomi's camera HAL, proprietary ISP tuning, signature-protected services, Leica features that depend on Xiaomi frameworks, or the rest of the app's hardware integration. Optional modules and modes may not work. They are static compatibility edits, not proof that the app launches or captures images on surya.

The Leica source includes `assets/ambilight/surya/ambilight_parameter.xml`, byte-identical to the stock camera decompile in this repository. The Leica APK's own ARM64 libraries remain intact; this build does not mix in stock Xiaomi camera libraries.

## Build

The GitHub Actions workflow rebuilds the decompile with Apktool 2.10.0, zipaligns and signs using an ephemeral **test key**, then packages a Magisk module. The default overlay destination is:

`/system/priv-app/LeicaCamera/LeicaCamera.apk`

The workflow input `module_app_path` can change the overlay APK location (under `system/`, `system_ext/`, or `product/`). It also places a matching privileged-permission allowlist under that partition's `etc/permissions/`. The module's installer checks for device codename `surya` and Android API 35; it aborts on other targets.

The test certificate is not Xiaomi's signing certificate. The module will not be a signature-compatible update for an existing `com.android.camera` signed with Xiaomi's key. Do not install it over an existing package without resolving that package/signature conflict first. The privileged permission allowlist also cannot grant permissions that the ROM does not permit to this app. Back up data and keep a recovery/fastboot route available.

## Validation and limitations

`python3 port/surya/check_source.py` verifies source identity, the surya asset, native-library assumptions, and that the targeted compatibility wrappers no longer contain direct MIUI framework type references. It does not exercise code paths, camera hardware, permissions, or the Magisk mount at runtime.

No on-device test is available in this workspace. Before treating this as usable, test on the exact LineageOS 22.2 surya build: module installation and boot, package scan / permissions, camera launch and preview, all rear/front lenses, photo/video capture, flash, microphone, storage, and any desired Leica modes. Capture logcat on failure. A successful APK rebuild or ZIP assembly is only a build check, not device validation.
