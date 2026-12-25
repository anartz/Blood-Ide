#!/usr/bin/env bash
# Opens the IDE and changes the size of its window many times in a row, as a user dragging its edge
# would, then checks it is still alive and says what it wrote. Usage: redimensiona.sh PROGRAM (under xvfb-run)
set -uo pipefail
ide=$1
dir=$(mktemp -d)
cp -R scripts/example "$dir/proj"
FLEAM_SERVER=0 FLEAM_FRAMES=1 "$ide" "$dir/proj/main.blood" 2> "$dir/err.txt" &
pid=$!
trap 'kill $pid 2>/dev/null' EXIT
for _ in $(seq 100); do sleep 0.1; id=$(xdotool search --onlyvisible --name 'Fleam' 2>/dev/null | head -1); [ -z "$id" ] || break; done
[ -n "${id:-}" ] || { echo "no window"; cat "$dir/err.txt"; exit 1; }
for i in $(seq 40); do xdotool windowsize "$id" $((800 + (i * 37) % 400)) $((540 + (i * 53) % 220)); sleep 0.03; done
sleep 0.8
if kill -0 $pid 2>/dev/null; then echo "alive after 40 size changes, window is $(xdotool getwindowgeometry "$id" | sed -n 's/.*Geometry: //p')"; else echo "DEAD"; fi
import -window "$id" "$dir/last.png" && echo "photo $(identify -format '%wx%h' "$dir/last.png")"
xdotool key ctrl+q; sleep 0.5
cat "$dir/err.txt"
