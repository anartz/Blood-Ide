#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Runs a command in a Wayland session with no screen, as `xvfb-run` does with an X server.
# Usage: with-sway.sh COMMAND [ARGUMENTS]
# It needs sway, wtype, wlrctl and gdb.
set -euo pipefail
dir=$(mktemp -d); chmod 700 "$dir"
cat > "$dir/config" <<'END'
output HEADLESS-1 resolution 1280x800 position 0,0
default_border none
default_floating_border none
for_window [title="^alone$"] floating enable
xwayland disable
END
export XDG_RUNTIME_DIR=$dir WLR_BACKENDS=headless WLR_RENDERER=pixman WLR_LIBINPUT_NO_DEVICES=1
# The programs that type take the letters from the language of the session.
export LC_ALL=C.UTF-8
unset DISPLAY WAYLAND_DISPLAY SWAYSOCK
sway -c "$dir/config" > "$dir/log" 2>&1 &
ours=$!
pointer=
# The debugger goes with its whole group; what it was holding ends with it.
trap 'kill $ours 2>/dev/null || true; [ -z "$pointer" ] || kill -9 -- "-$pointer" 2>/dev/null || true; rm -rf "$dir"' EXIT
for _ in $(seq 100); do sleep 0.1; [ -z "$(compgen -G "$dir/sway-ipc.*.sock")" ] || [ -z "$(compgen -G "$dir/wayland-?")" ] || break; done
display=$(compgen -G "$dir/wayland-?") || { echo "sway did not start:" >&2; cat "$dir/log" >&2; exit 1; }
WAYLAND_DISPLAY=${display##*/}
SWAYSOCK=$(compgen -G "$dir/sway-ipc.*.sock")
export WAYLAND_DISPLAY SWAYSOCK
# A keyboard and a pointer that stay. Each program that types or clicks brings its own and takes it
# away, and the first key of a keyboard that has just come is gone before anybody can listen to it.
# This pointer's program is held by the debugger when it is about to end.
wtype -s 7200000 > /dev/null 2>&1 &
ours="$ours $!"
setsid gdb -q -batch -ex 'catch syscall exit_group' -ex run -ex 'shell sleep 7200' -ex kill --args wlrctl pointer move 1 1 < /dev/null > "$dir/pointer" 2>&1 &
pointer=$!
disown $pointer
for _ in $(seq 100); do sleep 0.1; [ "$(swaymsg -t get_seats | jq '.[0].capabilities')" != 3 ] || break; done
[ "$(swaymsg -t get_seats | jq '.[0].capabilities')" = 3 ] || { echo "there is no keyboard or no pointer:" >&2; cat "$dir/pointer" >&2; exit 1; }
"$@"
