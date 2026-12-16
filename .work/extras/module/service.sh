#!/system/bin/sh
# Runs after boot. Re-apply the KernelSU profile once the package is installed.
MODDIR=${0%/*}
. "$MODDIR/common.sh"

(
  i=0
  until [ "$(getprop sys.boot_completed)" = 1 ] || [ $i -ge 300 ]; do sleep 2; i=$((i + 1)); done
  set_profile com.android.camera false

  # Videos may record silent audio when the vendor exposes a 4-channel zoom mic.
  # Force plain stereo when that vendor prop is set on a non-MIUI ROM.
  if [ -z "$(getprop ro.mi.os.version.name)" ] && [ "$(getprop ro.vendor.audio.zoom.type)" = 2 ]; then
      [ -x "$RESETPROP" ] && "$RESETPROP" ro.vendor.audio.zoom.type 0
  fi
) &
