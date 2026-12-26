#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Ejecuta una orden en una sesión de Wayland sin pantalla, como hace `xvfb-run` con un servidor X.
# Uso: con-sway.sh ORDEN [ARGUMENTOS]
# Hacen falta sway, wtype, wlrctl y gdb.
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
# Los programas que escriben sacan las letras del idioma de la sesión.
export LC_ALL=C.UTF-8
unset DISPLAY WAYLAND_DISPLAY SWAYSOCK
sway -c "$dir/config" > "$dir/log" 2>&1 &
ours=$!
pointer=
# El depurador se va con todo su grupo; lo que retenía acaba con él.
trap 'kill $ours 2>/dev/null || true; [ -z "$pointer" ] || kill -9 -- "-$pointer" 2>/dev/null || true; rm -rf "$dir"' EXIT
for _ in $(seq 100); do sleep 0.1; [ -z "$(compgen -G "$dir/sway-ipc.*.sock")" ] || [ -z "$(compgen -G "$dir/wayland-?")" ] || break; done
display=$(compgen -G "$dir/wayland-?") || { echo "sway no arrancó:" >&2; cat "$dir/log" >&2; exit 1; }
WAYLAND_DISPLAY=${display##*/}
SWAYSOCK=$(compgen -G "$dir/sway-ipc.*.sock")
export WAYLAND_DISPLAY SWAYSOCK
# Un teclado y un puntero que se quedan. Cada programa que escribe o pulsa trae los suyos y se los
# lleva, y la primera tecla de un teclado recién llegado se pierde antes de que nadie pueda oírla.
# Al programa de este puntero lo retiene el depurador cuando está a punto de acabar.
wtype -s 7200000 > /dev/null 2>&1 &
ours="$ours $!"
setsid gdb -q -batch -ex 'catch syscall exit_group' -ex run -ex 'shell sleep 7200' -ex kill --args wlrctl pointer move 1 1 < /dev/null > "$dir/pointer" 2>&1 &
pointer=$!
disown $pointer
for _ in $(seq 100); do sleep 0.1; [ "$(swaymsg -t get_seats | jq '.[0].capabilities')" != 3 ] || break; done
[ "$(swaymsg -t get_seats | jq '.[0].capabilities')" = 3 ] || { echo "falta el teclado o el puntero:" >&2; cat "$dir/pointer" >&2; exit 1; }
"$@"
