#!/usr/bin/env bash
# foto.sh PROGRAM OUT : photos of the IDE at a few moments, each one three times, on a Mac.
set -uo pipefail
ide=$1; out=$2; mkdir -p "$out"; rm -rf /tmp/fotos; cp -R foto/proyecto /tmp/fotos
FLEAM_SERVER=0 FLEAM_FRAMES=1 "$ide" /tmp/fotos/big.blood 2> "$out/errors.txt" & pid=$!
sleep 8; kill -0 $pid || { echo "it closed by itself"; cat "$out/errors.txt"; exit 1; }
sys() { osascript -e "tell application \"System Events\" to $1" > /dev/null; sleep 0.5; }
sys "set frontmost of (first process whose unix id is $pid) to true"
sys "set position of window 1 of (first process whose unix id is $pid) to {0, 40}"
sys "set size of window 1 of (first process whose unix id is $pid) to {1000, 640}"; sleep 1
photo() { kill -0 $pid || { echo "it closed by itself before $1"; exit 1; }; for i in 1 2 3; do screencapture -x -R0,40,1000,640 "$out/$1.$i.png"; sleep 0.33; done; }
photo 1-open
sys 'key code 125 using command down'; photo 2-end
sys 'key code 126 using command down'; for _ in 1 2 3; do sys 'key code 121'; done; photo 3-pages
sys 'keystroke "f" using command down'; sys 'keystroke "fn "'; photo 4-find; sys 'key code 53'
sys 'keystroke "n" using command down'; sys 'keystroke "hola"'; photo 5-dialog; sys 'key code 53'
sys 'keystroke "q" using command down'; sleep 1; kill $pid 2>/dev/null; wait $pid 2>/dev/null; cat "$out/errors.txt"
exit 0
