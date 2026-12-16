#!/system/bin/sh
# Runs before zygote starts, so the package scanner sees the mounted MiuiCamera.
MODDIR=${0%/*}
. "$MODDIR/common.sh"

# Drop stale caches of any previous MiuiCamera install.
clear_camera_package_cache

# The camera must see the module's files (APK + JNI libs).
set_profile com.android.camera false

# Allow privileged permissions we might have missed in the allowlist; keeps boot safe.
[ -x "$RESETPROP" ] && "$RESETPROP" ro.control_privapp_permissions log

# A stale persist prop breaks IspInterface.nativeClassInit. Purge it from both
# the running property service and the persistent property store.
[ -x "$RESETPROP" ] && "$RESETPROP" -n -d persist.sys.miui.camera.algo.disable 2>/dev/null
[ -x "$RESETPROP" ] && "$RESETPROP" -p -d persist.sys.miui.camera.algo.disable 2>/dev/null
