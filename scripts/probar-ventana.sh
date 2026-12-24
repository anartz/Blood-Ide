#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Abre el IDE en Linux o en un Mac, escribe en él como lo haría una persona y comprueba el resultado.
# Uso: probar-ventana.sh PROGRAMA CARPETA_DE_FOTOS [con-compilador]
# En Linux hacen falta xdotool, ImageMagick y una pantalla (`xvfb-run`).
set -euo pipefail
ide=$1
fotos=$(mkdir -p "$2" && cd "$2" && pwd)
proj=$(mktemp -d)/"ejemplo año"
cp -R "$(dirname "$0")/ejemplo" "$proj"
main="$proj/main.blood"

if [ "$(uname)" = Darwin ]; then
    foto() { screencapture -x "$fotos/$1.png"; }
    sys() { osascript -e "tell application \"System Events\" to $1" > /dev/null; sleep 0.4; }
    delante() { sys "set frontmost of (first process whose unix id is $pid) to true"; }
    escribe() { sys "keystroke \"$1\""; }
    orden() { sys "keystroke \"$1\" using command down"; }
    final() { sys 'key code 125 using command down'; }
    intro() { sys 'key code 36'; }
    escape() { sys 'key code 53'; }
    en_todo() { sys 'keystroke "f" using {command down, shift down}'; }
    ejecutar() { sys 'key code 96'; }
    raton=$(mktemp -d)/raton
    clang -x c - -framework ApplicationServices -o "$raton" <<'C'
#include <ApplicationServices/ApplicationServices.h>
#include <unistd.h>
int main(int n, char **v) {
    CGPoint at = CGPointMake(atof(v[1]), atof(v[2]));
    CGEventType steps[] = { kCGEventMouseMoved, kCGEventLeftMouseDown, kCGEventLeftMouseUp };
    for (int i = 0; i < 3; i++) {
        CGEventPost(kCGHIDEventTap, CGEventCreateMouseEvent(NULL, steps[i], at, kCGMouseButtonLeft));
        usleep(150000);
    }
}
C
    guardar_con_raton() {
        local en
        en=$(osascript -e "tell application \"System Events\" to get position of window 1 of (first process whose unix id is $pid)")
        "$raton" $((${en%%,*} + 160)) $((${en##*, } + 51)); sleep 0.4
    }
else
    foto() { import -window root "$fotos/$1.png"; }
    tecla() { xdotool key "$1"; sleep 0.4; }
    delante() { xdotool windowfocus "$(xdotool search --onlyvisible --name 'Fleam' | head -1)"; sleep 0.4; }
    escribe() { xdotool type --delay 25 "$1"; sleep 0.4; }
    orden() { tecla "ctrl+$1"; }
    final() { tecla ctrl+End; }
    intro() { tecla Return; }
    escape() { tecla Escape; }
    en_todo() { tecla ctrl+shift+f; }
    ejecutar() { tecla F5; }
    guardar_con_raton() {
        xdotool mousemove --window "$(xdotool search --onlyvisible --name 'Fleam' | head -1)" 66 23 click 1; sleep 0.4
    }
fi
visible() { [ "$(uname)" = Darwin ] || xdotool search --onlyvisible --name 'Fleam' > /dev/null 2>&1; }
falla() { foto fallo; echo "$1" >&2; cat "$fotos/errores.txt" >&2; exit 1; }

"$ide" "$main" 2> "$fotos/errores.txt" &
pid=$!
trap 'kill $pid 2>/dev/null || true' EXIT
for _ in $(seq 60); do sleep 0.5; ! visible || break; kill -0 $pid 2>/dev/null || break; done
sleep 4
kill -0 $pid 2>/dev/null || falla "el IDE se cerró solo"
foto 1-abierto
delante
final
escribe "// hola desde $(uname)"
intro
foto 2-escrito
orden s
sleep 1
grep -q "hola desde" "$main" || falla "lo escrito no llegó al archivo"
for _ in 1 2 3; do ! grep -q "hola desde" "$main" || { orden z; guardar_con_raton; sleep 1; }; done
! grep -q "hola desde" "$main" || falla "no funcionó deshacer o el botón de guardar"

# Un archivo nuevo, con el diálogo que pide su nombre; luego se escribe encima de lo que se busca en él.
extra="$proj/extra.blood"
orden n; escribe "extra.blood"; intro; sleep 0.5
escribe "// archivo nuevo"; orden s; sleep 1
grep -q "// archivo nuevo" "$extra" || falla "no se creó o no se escribió el archivo nuevo"
orden f; escribe "nuevo"; foto 3-buscar; escape
escribe "viejo"; orden s; sleep 1
grep -q "// archivo viejo" "$extra" || falla "buscar no eligió el texto"
orden w; rm "$extra"

# Lo que se encuentra en toda la carpeta se abre donde está, elegido.
en_todo; escribe "El total"; sleep 1; intro; foto 4-en-todo; escape
escribe "Mi total"; orden s; sleep 1
grep -q '"Mi total es' "$main" || falla "la búsqueda en la carpeta no eligió el texto"
orden z; orden s; sleep 1
for _ in 1 2 3; do grep -q '"El total es' "$main" || { orden z; orden s; sleep 1; }; done
grep -q '"El total es' "$main" || falla "deshacer no devolvió el texto"
if [ "${3:-}" = con-compilador ]; then
    ejecutar
    sleep 1
    for _ in $(seq 60); do pgrep -P $pid > /dev/null || break; sleep 1; done
    sleep 1
fi
foto 5-final
orden q
for _ in $(seq 20); do kill -0 $pid 2>/dev/null || break; sleep 0.25; done
! kill -0 $pid 2>/dev/null || falla "la ventana no se cerró"

# Con doble clic no hay carpeta: el IDE la pregunta.
if [ "$(uname)" = Darwin ]; then
    otro=$(mktemp -d /tmp/ide.XXXX)/proyecto
    cp -R "$(dirname "$0")/ejemplo" "$otro"
    open "${ide%/Contents/*}"
    ventanas() { osascript -e "tell application \"System Events\" to get name of windows of (first process whose unix id is $pid)" 2>/dev/null || echo ninguna; }
    pid=
    for _ in $(seq 60); do
        sleep 0.5
        pid=$(pgrep -nf "${ide##*/Fleam/}") || continue
        [ "$(ventanas)" = ninguna ] || [ -z "$(ventanas)" ] || break
    done
    [ -n "$pid" ] || falla "con doble clic no arranca"
    sleep 3
    foto 6-elegir
    # En un equipo lento el panel puede perder alguna tecla: se repite mientras la carpeta no se abra.
    titulo=
    for intento in 1 2 3; do
        delante
        sys 'keystroke "/"'; sleep 1
        sys 'keystroke "a" using command down'; escribe "$otro"; sleep 1
        intro; sleep 1; intro
        for _ in $(seq 20); do
            sleep 0.5
            titulo=$(ventanas)
            [[ "$titulo" != *"proyecto — Fleam"* ]] || break 2
        done
        kill -0 "$pid" 2>/dev/null || falla "el IDE se cerró solo al elegir carpeta"
        echo "intento $intento: ventanas [$titulo], delante: $(osascript -e 'tell application "System Events" to get name of first process whose frontmost is true' 2>/dev/null)"
    done
    foto 7-elegida
    [[ "$titulo" == *"proyecto — Fleam"* ]] || falla "no abrió la carpeta elegida: [$titulo]"
    orden q
fi
echo "ventana: bien"
