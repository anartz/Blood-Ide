#!/usr/bin/env bash
# coste.sh PROGRAM NAME : what it costs to go through a long file and to change its size 40 times, on a Mac.
set -uo pipefail
ide=$1; name=$2; dir=$(mktemp -d)
for i in $(seq 3000); do echo "    let value_$i = compute(alpha, beta + $i) // a comment that says something about line $i"; done > "$dir/main.blood"; printf 'Package { name: "demo" }\n' > "$dir/package.blood"
FLEAM_SERVER=0 FLEAM_FRAMES=1 "$ide" "$dir/main.blood" 2> "$dir/err.txt" & pid=$!; sleep 6
kill -0 $pid || { echo "$name closed by itself"; cat "$dir/err.txt"; exit 0; }
se() { osascript -e "tell application \"System Events\"" -e "$1" -e "end tell"; }
cpu() { ps -o time= -p $pid | awk -F'[:.]' '{ if (NF == 4) print (($1 * 60 + $2) * 60 + $3) * 1000 + $4 * 10; else print ($1 * 60 + $2) * 1000 + $3 * 10 }'; }
se "set frontmost of (first process whose unix id is $pid) to true"; se "set position of window 1 of (first process whose unix id is $pid) to {0, 40}"; se "set size of window 1 of (first process whose unix id is $pid) to {1000, 640}"; sleep 1
a=$(cpu); s=$SECONDS; se 'repeat 150 times
key code 121
delay 0.016
end repeat'; sleep 0.8; b=$(cpu); down=$((SECONDS - s)); sleep 5; c=$(cpu)
se 'repeat 150 times
key code 116
delay 0.016
end repeat'; sleep 0.8; d=$(cpu)
se "tell (first process whose unix id is $pid)
repeat with i from 1 to 40
set size of window 1 to {800 + (i * 37) mod 200, 540 + (i * 53) mod 100}
delay 0.03
end repeat
end tell"; sleep 1; e=$(cpu)
kill -0 $pid || { echo "$name DEAD after the sizes"; cat "$dir/err.txt"; exit 0; }
echo "$name 150 pages down $((b - a)) ms (in $down s); 5 s still $((c - b)) ms; 150 pages up $((d - c)) ms; 40 sizes $((e - d)) ms, last $(se "get size of window 1 of (first process whose unix id is $pid)") wanted $((800 + 40 * 37 % 200)), $((540 + 40 * 53 % 100)); $(ps -o rss= -p $pid) KB resident; $(footprint $pid 2>/dev/null | grep -i 'footprint:' | head -1)"
se 'keystroke "q" using command down'; sleep 1; kill $pid 2>/dev/null; wait $pid 2>/dev/null; cat "$dir/err.txt"; exit 0
