#!/usr/bin/env bash
# lee.sh PROGRAM OUT : what a screen reader finds in the IDE, at a few moments of a session.
set -uo pipefail
here=$(cd "$(dirname "$0")" && pwd); ide=$1; out=$2; mkdir -p "$out"
rm -rf /tmp/leer; mkdir -p /tmp/leer; cp -R scripts/example "/tmp/leer/example año"
"$ide" "/tmp/leer/example año/main.blood" 2> "$out/errors.txt" & pid=$!
sleep 12
kill -0 $pid || { echo "it closed by itself"; cat "$out/errors.txt"; exit 1; }
look() { local t=$SECONDS; osascript -l JavaScript "$here/dump.js" $pid > "$out/$1.txt" 2>&1; echo "$1: $(wc -l < "$out/$1.txt") lines in $((SECONDS - t)) s"; }
sys() { osascript -e "tell application \"System Events\" to $1" > /dev/null; sleep 1; }
sys "set frontmost of (first process whose unix id is $pid) to true"
osascript -l JavaScript -e 'ObjC.import("AppKit"); const f = $.NSScreen.mainScreen.visibleFrame; `free screen ${f.origin.x},${f.origin.y} ${f.size.width}x${f.size.height}`'
look 1-open
osascript -l JavaScript "$here/press.js" $pid 'Check'; sleep 5; look 2-check
osascript -l JavaScript "$here/press.js" $pid '+ File'; sleep 1; look 3-dialog; sys 'key code 53'
sys 'keystroke "f" using command down'; sys 'keystroke "sum"'; look 4-find
sys 'key code 53'; sys 'keystroke "// hi"'; look 5-typed
kill -0 $pid && echo "alive"; ps -o rss= -p $pid
sys 'keystroke "z" using command down'; kill $pid; wait $pid 2>/dev/null; cat "$out/errors.txt"
exit 0
