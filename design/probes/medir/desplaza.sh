#!/usr/bin/env bash
# Measures what the IDE costs the processor while scrolling a long file in a window of a given size.
# Usage: desplaza.sh PROGRAM WIDTH HEIGHT [PHOTO.png]   (run under xvfb-run with a screen at least that big)
set -uo pipefail
ide=$1; w=$2; h=$3; photo=${4:-}; n=${5:-300}
dir=$(mktemp -d)
for i in $(seq 1 3000); do echo "    let value_$i = compute(alpha, beta + $i) // a comment that says something about line $i"; done > "$dir/main.blood"
printf 'Package { name: "demo" }\n' > "$dir/package.blood"
FLEAM_SERVER=0 "$ide" "$dir/main.blood" 2> "$dir/err.txt" &
pid=$!
trap 'kill $pid 2>/dev/null' EXIT
t_start=$(date +%s.%N)
for _ in $(seq 100); do sleep 0.1; id=$(xdotool search --onlyvisible --name 'Fleam' 2>/dev/null | head -1); [ -z "$id" ] || break; done
[ -n "${id:-}" ] || { echo "no window"; cat "$dir/err.txt"; exit 1; }
t_open=$(date +%s.%N)
xdotool windowsize "$id" "$w" "$h"; sleep 2
xdotool windowfocus "$id" 2>/dev/null; sleep 0.5
xdotool mousemove --window "$id" $((w / 2)) $((h / 2)); sleep 0.5
ticks() { awk '{print $14 + $15}' /proc/$pid/stat; }
# The processor time of each thread, by name: the main one is the program's, the rest the software graphics card's.
threads() { for t in /proc/$pid/task/*; do awk -v n="$(cat $t/comm)" '{print n, $(NF-38) + $(NF-37)}' $t/stat; done | awk '{a[$1] += $2} END {for (k in a) printf "%s=%d ", k, a[k]}'; }
hz=$(getconf CLK_TCK)
xpid=$(pgrep -n Xvfb)
xticks() { awk '{print $14 + $15}' /proc/$xpid/stat; }
c0=$(ticks); t0=$(date +%s.%N); th0=$(threads); x0=$(xticks)
# 300 wheel notches down, 60 a second.
for _ in $(seq $n); do xdotool click 5; sleep 0.0167; done
sleep 0.5
c1=$(ticks); t1=$(date +%s.%N); th1=$(threads); x1=$(xticks)
sleep 3
c2=$(ticks)
[ -z "$photo" ] || import -window root "$photo"
echo "threads before: $th0"; echo "threads after:  $th1"
echo "the X server took $(echo "scale=2; ($x1 - $x0) / $hz" | bc) s of processor meanwhile"
xdotool key ctrl+q; sleep 1; grep -h "^host:" "$dir/err.txt" || true
echo "window ${w}x${h}: opened in $(echo "$t_open - $t_start" | bc) s; scrolling $n notches took $(echo "$t1 - $t0" | bc) s wall and $(echo "scale=2; ($c1 - $c0) / $hz" | bc) s of processor; 3 s idle afterwards took $(echo "scale=2; ($c2 - $c1) / $hz" | bc) s of processor"
