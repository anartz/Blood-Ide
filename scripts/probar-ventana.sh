#!/usr/bin/env bash
# Abre el IDE en un Mac, escribe en él como lo haría una persona y comprueba el resultado.
# Uso: probar-ventana.sh PROGRAMA CARPETA_DE_FOTOS [con-compilador]
set -euo pipefail
ide=$1
fotos=$(mkdir -p "$2" && cd "$2" && pwd)
proj=$(mktemp -d)/"ejemplo año"
cp -R "$(dirname "$0")/ejemplo" "$proj"
main="$proj/main.blood"
foto() { screencapture -x "$fotos/$1.png"; }
sys() { osascript -e "tell application \"System Events\" to $1" > /dev/null; sleep 0.4; }
falla() { foto fallo; echo "$1" >&2; cat "$fotos/errores.txt" >&2; exit 1; }

"$ide" "$main" 2> "$fotos/errores.txt" &
pid=$!
trap 'kill $pid 2>/dev/null || true' EXIT
sleep 4
kill -0 $pid 2>/dev/null || falla "el IDE se cerró solo"
foto 1-abierto
sys "set frontmost of (first process whose unix id is $pid) to true"
sys 'key code 125 using command down'
sys 'keystroke "// hola desde Mac"'
sys 'key code 36'
foto 2-escrito
sys 'keystroke "s" using command down'
sleep 1
grep -q "hola desde Mac" "$main" || falla "lo escrito no llegó al archivo"
sys 'keystroke "z" using command down'
sys 'keystroke "s" using command down'
sleep 1
! grep -q "hola desde" "$main" || falla "deshacer no funcionó"
if [ "${3:-}" = con-compilador ]; then
    sys 'key code 96'
    for _ in $(seq 60); do sleep 1; pgrep -P $pid > /dev/null || break; done
    sleep 1
fi
foto 3-final
sys 'keystroke "q" using command down'
for _ in $(seq 20); do kill -0 $pid 2>/dev/null || break; sleep 0.25; done
! kill -0 $pid 2>/dev/null || falla "la ventana no se cerró"
echo "ventana: bien"
