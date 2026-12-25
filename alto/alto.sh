#!/usr/bin/env bash
# alto.sh OLD NEW : the free screen before and after each program opens, and the size of its window, in turns.
free_() { osascript -l JavaScript -e 'ObjC.import("AppKit"); const f = $.NSScreen.mainScreen.visibleFrame; `${f.size.width}x${f.size.height} from ${f.origin.y}`'; }
for turn in NEW OLD NEW OLD NEW; do
    [ $turn = OLD ] && ide=$1 || ide=$2
    b=$(free_); FLEAM_SERVER=0 "$ide" scripts/example/main.blood > /dev/null 2>&1 & p=$!; sleep 0.1; b2=$(free_); sleep 6
    kill -0 $p || { echo "$turn closed by itself"; continue; }
    echo "$turn: free before $b2, after $(free_); window $(osascript -e "tell application \"System Events\" to get size of window 1 of (first process whose unix id is $p)") at $(osascript -e "tell application \"System Events\" to get position of window 1 of (first process whose unix id is $p)")"
    kill $p; wait $p 2>/dev/null; sleep 3
done
exit 0
