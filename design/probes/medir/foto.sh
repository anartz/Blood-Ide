#!/usr/bin/env bash
# Opens the IDE on a file of the example in a window of the given size and takes a photo of the screen.
# Usage: foto.sh PROGRAM WIDTH HEIGHT PHOTO.png   (run under xvfb-run)
set -uo pipefail
ide=$1; w=$2; h=$3; photo=$4
dir=$(mktemp -d)
cp -R scripts/example "$dir/proj"
FLEAM_SERVER=0 FLEAM_FRAMES=1 "$ide" "$dir/proj/main.blood" 2> "$dir/err.txt" &
pid=$!
trap 'kill $pid 2>/dev/null' EXIT
for _ in $(seq 100); do sleep 0.1; id=$(xdotool search --onlyvisible --name 'Fleam' 2>/dev/null | head -1); [ -z "$id" ] || break; done
[ -n "${id:-}" ] || { echo "no window"; cat "$dir/err.txt"; exit 1; }
xdotool windowsize "$id" "$w" "$h"; sleep 1.5
xdotool mousemove 5 5; sleep 0.5
import -window "$id" "$photo"
xdotool key ctrl+q; sleep 0.5
cat "$dir/err.txt"
echo "photo: $photo"
