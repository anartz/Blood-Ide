#!/bin/sh
# Rebuild blood0 from these NNNN-<shard>.ll (and native C) files: clang alone, no blood.
set -eu
cd "$(dirname "$0")"
CC=${CC:-$(sed -n 's/^cc-path: //p' MANIFEST.txt)}
[ -n "$CC" ] && command -v "$CC" >/dev/null 2>&1 || CC=clang
export CC
CFLAGS=$(sed -n 's/^cflags: //p' MANIFEST.txt)
export CFLAGS
LINK_TARGET=""
for f in $CFLAGS; do
    case "$f" in
        --target=*-apple-macosx[0-9]*) LINK_TARGET="$f" ;;
        --target=*) LINK_TARGET="" ;;
    esac
done
J=${JOBS:-$(getconf _NPROCESSORS_ONLN 2>/dev/null || echo 4)}
rm -rf .obj && mkdir -p .obj
sed -n 's/^\([0-9][0-9][0-9][0-9]-[^ ]*\.ll\) [0-9].*/\1/p' MANIFEST.txt | xargs -P "$J" -I {} sh -c 'exec "$CC" -c $CFLAGS "$1" -o ".obj/$1.o"' _ {}
(
    set -f
    ni=0
    cur_flags=""
    while IFS= read -r line || [ -n "$line" ]; do
        case "$line" in
            "native-cflags: "*) cur_flags=${line#"native-cflags: "} ;;
            "native-src: "*)
                c=$(printf '%s' "$line" | sed -n 's/^native-src: \([^ ]*\) [0-9].*/\1/p')
                [ -n "$c" ] || continue
                ni=$((ni + 1))
                out=$(printf '.obj/native-%04d.o' "$ni")
                "$CC" -c $cur_flags "$c" -o "$out"
                ;;
        esac
    done < MANIFEST.txt
)
"$CC" ${LINK_TARGET:+"$LINK_TARGET"} -o blood0 .obj/*.o -lm
echo "bootstrap: linked blood0 from $(ls .obj/*.o | wc -l) objects"
