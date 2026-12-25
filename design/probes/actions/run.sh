#!/usr/bin/env bash
# Runs on this system the probes of the window design that need a real Windows or a real Mac.
# `blood` must be on the PATH. Everything is Blood: there is nothing to compile in another language.
# The lines to send back are the ones each probe prints; the last of each says `ok` or `FAILED`.
set -u
here=$(cd "$(dirname "$0")" && pwd)
case "$(uname -s)" in
    Darwin) probe=macsonda ;;
    MINGW* | MSYS* | CYGWIN*) probe=winsonda ;;
    *) probe= ;;
esac
status=0
echo "== raster: how fast this machine draws a frame of the IDE on the processor"
(cd "$here/raster" && blood run --release raster.main < /dev/null) || { echo "raster: FAILED"; status=1; }
if [ -n "$probe" ]; then
    echo "== $probe"
    (cd "$here/$probe" && blood run --release "$probe.main" < /dev/null) || { echo "$probe: FAILED (exit $?)"; status=1; }
fi
exit $status
