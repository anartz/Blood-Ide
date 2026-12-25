#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Abre el IDE en Linux o en un Mac, escribe en él como lo haría una persona y comprueba el resultado.
# Uso: probar-ventana.sh PROGRAMA CARPETA_DE_FOTOS [con-compilador]
# En Linux hacen falta xdotool, xclip, ImageMagick y una pantalla (`xvfb-run`); o, en Wayland, wtype,
# grim, wl-clipboard y una sesión de sway (`scripts/linux/con-sway.sh`).
set -euo pipefail
ide=$1
fotos=$(mkdir -p "$2" && cd "$2" && pwd)
proj=$(mktemp -d)/"ejemplo año"
cp -R "$(dirname "$0")/ejemplo" "$proj"
main="$proj/main.blood"

if [ "$(uname)" = Darwin ]; then
    retrata() { screencapture -x "$fotos/$1.png"; }
    sys() { sigue; osascript -e "tell application \"System Events\" to $1" > /dev/null; sleep 0.4; }
    delante() { sys "set frontmost of (first process whose unix id is $pid) to true"; }
    ventanas() { osascript -e "tell application \"System Events\" to get name of windows of (first process whose unix id is $pid)" 2>/dev/null || echo ninguna; }
    escribe() { sys "keystroke \"$1\""; }
    orden() { sys "keystroke \"$1\" using command down"; }
    final() { sys 'key code 125 using command down'; }
    intro() { sys 'key code 36'; }
    escape() { sys 'key code 53'; }
    en_todo() { sys 'keystroke "f" using {command down, shift down}'; }
    ejecutar() { sys 'key code 96'; }
    depurar() { sys 'key code 97'; }
    para_aqui() { sys 'key code 101'; }
    paso() { sys 'keystroke "'"'"'" using command down'; }
    izquierda() { sys 'key code 123'; }
    definicion() { sys 'key code 111'; }
    # El puntero lo mueve un programa de Blood, que se compila aquí.
    mano=$(mktemp -d)/mano
    cp -R "$(dirname "$0")/mano" "$mano"
    (cd "$mano" && blood build mano.main -o clic)
    # Un clic en un punto de la ventana, contado desde su esquina de arriba a la izquierda, o desde el lado contrario si es negativo.
    clic() {
        local x=$1 y=$2 izq arriba ancho alto
        sigue
        IFS=', ' read -r izq arriba ancho alto <<< "$(osascript -e "tell application \"System Events\" to get {position, size} of window 1 of (first process whose unix id is $pid)" 2>/dev/null)"
        [ -n "$alto" ] || falla "no hay ventana en la que hacer clic"
        [ "$x" -ge 0 ] || x=$((ancho + x))
        [ "$y" -ge 0 ] || y=$((alto + y))
        "$mano/clic" $((izq + x)) $((arriba + y)) || falla "no se pudo mover el puntero"; sleep 0.4
    }
    guardar_con_raton() { clic 160 51; }
    portapapeles() { pbpaste; }
else
    retrata() { import -window root "$fotos/$1.png"; }
    tecla() { sigue; xdotool key "$1"; sleep 0.4; }
    delante() { sigue; xdotool windowfocus "$(xdotool search --onlyvisible --name 'Fleam' | head -1)"; sleep 0.4; }
    escribe() { sigue; xdotool type --delay 25 "$1"; sleep 0.4; }
    orden() { tecla "ctrl+$1"; }
    final() { tecla ctrl+End; }
    intro() { tecla Return; }
    escape() { tecla Escape; }
    en_todo() { tecla ctrl+shift+f; }
    ejecutar() { tecla F5; }
    depurar() { tecla F6; }
    para_aqui() { tecla F9; }
    paso() { tecla F10; }
    izquierda() { tecla Left; }
    definicion() { tecla F12; }
    clic() {
        local x=$1 y=$2 id WIDTH HEIGHT
        sigue
        id=$(xdotool search --onlyvisible --name 'Fleam' | head -1)
        eval "$(xdotool getwindowgeometry --shell "$id" | grep -E '^(WIDTH|HEIGHT)=')"
        [ "$x" -ge 0 ] || x=$((WIDTH + x))
        [ "$y" -ge 0 ] || y=$((HEIGHT + y))
        xdotool mousemove --window "$id" "$x" "$y" click 1; sleep 0.4
    }
    guardar_con_raton() { clic 66 23; }
    portapapeles() { xclip -o -selection clipboard; }
fi
if [ "$(uname)" != Darwin ] && [ -n "${WAYLAND_DISPLAY:-}" ]; then
    retrata() { grim "$fotos/$1.png"; }
    tecla() {
        local baja=() sube=() nombre=$1
        while [[ "$nombre" == *+* ]]; do baja+=(-M "${nombre%%+*}"); sube+=(-m "${nombre%%+*}"); nombre=${nombre#*+}; done
        sigue; wtype "${baja[@]}" -k "$nombre" "${sube[@]}"; sleep 0.4
    }
    delante() { sigue; }
    escribe() { sigue; wtype -d 25 "$1"; sleep 0.4; }
    # La ventana ocupa la única pantalla que hay, de 1280 por 800.
    clic() {
        local x=$1 y=$2
        sigue
        [ "$x" -ge 0 ] || x=$((1280 + x))
        [ "$y" -ge 0 ] || y=$((800 + y))
        swaymsg "seat - cursor set $x $y, seat - cursor press button1, seat - cursor release button1" > /dev/null; sleep 0.4
    }
    portapapeles() { timeout 5 wl-paste -n; }
fi
# Los servidores de lenguaje del IDE, que siguen mientras siga él, y lo demás que tiene en marcha.
servidores() { for hijo in $(pgrep -P $pid); do ! ps -o args= -p "$hijo" | grep -q ' lsp$' || echo "$hijo"; done; }
en_marcha() { for hijo in $(pgrep -P $pid); do ps -o args= -p "$hijo" | grep -q ' lsp$' || echo "$hijo"; done; }
visible() {
    [ "$(uname)" != Darwin ] || return 0
    if [ -n "${WAYLAND_DISPLAY:-}" ]; then swaymsg -t get_tree | grep -q 'Fleam Code Editor'; else xdotool search --onlyvisible --name 'Fleam' > /dev/null 2>&1; fi
}
falla() { retrata fallo; echo "$1" >&2; cat "$fotos/errores.txt" >&2; exit 1; }
# Antes de cada tecla, clic y foto: un IDE que ya no está no puede pasar por uno que no hizo nada.
sigue() { kill -0 "$pid" 2>/dev/null || falla "el IDE se cerró solo"; }
foto() { sigue; retrata "$1"; }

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
# Al cerrar su pestaña queda la ventana, con el otro archivo delante: lo que se escribe ahora va ahí.
orden w; sleep 1
kill -0 $pid 2>/dev/null || falla "cerrar una pestaña cerró el IDE"
escribe "//cerrada"; orden s; sleep 1
grep -q "//cerrada" "$main" || falla "cerrar una pestaña no dejó delante el otro archivo"
rm "$extra"
orden z; orden s; sleep 1
! grep -q "//cerrada" "$main" || falla "deshacer no quitó lo escrito tras cerrar una pestaña"
if [ "$(uname)" = Darwin ]; then
    # El panel para abrir otra carpeta devuelve el teclado a la ventana cuando se va.
    orden o
    for _ in $(seq 20); do sleep 0.5; [[ "$(ventanas)" != *", "* ]] || break; done
    [[ "$(ventanas)" == *", "* ]] || falla "no salió el panel para abrir otra carpeta"
    escape; sleep 1
    escribe "//vuelta"; orden s; sleep 1
    grep -q "//vuelta" "$main" || falla "la ventana no recuperó el teclado tras el panel de la carpeta"
    orden z; orden s; sleep 1
    ! grep -q "//vuelta" "$main" || falla "deshacer no quitó lo escrito tras el panel de la carpeta"
fi

# Lo que se encuentra en toda la carpeta se abre donde está, elegido.
en_todo; escribe "El total"; sleep 1; intro; foto 4-en-todo; escape
escribe "Mi total"; orden s; sleep 1
grep -q '"Mi total es' "$main" || falla "la búsqueda en la carpeta no eligió el texto"
orden z; orden s; sleep 1
for _ in 1 2 3; do grep -q '"El total es' "$main" || { orden z; orden s; sleep 1; }; done
grep -q '"El total es' "$main" || falla "deshacer no devolvió el texto"
if [ "${3:-}" = con-compilador ]; then
    # Lo que escribe el ejemplo tiene que llegar a la salida, que se obtiene con el botón Copiar: está a la
    # derecha de la barra que hay sobre la salida, a una altura fija desde abajo de la ventana.
    ejecutar
    dicho=
    for _ in $(seq 120); do
        sleep 1
        ocupado=$(en_marcha)
        clic -35 -234
        dicho=$(portapapeles 2> /dev/null || true)
        [[ "$dicho" != *"El total es 42"* ]] || break
        # Cuando el compilador ha empezado y se ha ido, lo que dice la salida es todo lo que va a haber.
        [[ "$dicho" != *'$ blood'* ]] || [ -n "$ocupado" ] || break
    done
    [[ "$dicho" == *"El total es 42"* ]] || falla "F5 no ejecutó el ejemplo; la salida dice: $dicho"
    for _ in $(seq 60); do [ -n "$(en_marcha)" ] || break; sleep 1; done
    # El programa con el depurador: parado donde va a escribir, luego un paso, luego hasta el final.
    orden f; escribe "write_out("; escape; para_aqui; foto 5-punto
    depurar
    # El propio programa: el compilador que lo construye lleva su ruta entre los argumentos, al final.
    depurado() { pgrep -f '^[^ ]*/[Ff]leam/debug/[^ ]*/demo-main$' || true; }
    for _ in $(seq 180); do sleep 1; sigue; [ -z "$(depurado)" ] || break; done
    [ -n "$(depurado)" ] || falla "F6 no arrancó el programa con el depurador; la salida dice: $(clic -35 -234; portapapeles)"
    # El sistema dice cuándo lo tiene parado el depurador; en un equipo ocupado puede tardar.
    for _ in $(seq 60); do case "$(ps -o stat= -p "$(depurado | sed -n 1p)" || true)" in *[tT]*) break ;; esac; sleep 0.5; done
    sleep 3; clic -35 -234; foto 6-parado
    dicho=$(portapapeles)
    [ -n "$(depurado)" ] || falla "el programa no esperó en el punto de parada; la salida dice: $dicho"
    [[ "$dicho" == *'--symbols'* && "$dicho" != *"El total es"* ]] || falla "el programa no se paró en el punto de parada; la salida dice: $dicho"
    paso
    for _ in $(seq 20); do sleep 1; clic -35 -234; dicho=$(portapapeles); [[ "$dicho" != *"El total es 42"* ]] || break; done
    foto 7-paso
    [[ "$dicho" == *"El total es 42"* ]] || falla "el paso no ejecutó la línea; la salida dice: $dicho"
    [ -n "$(depurado)" ] || falla "el programa no esperó después del paso"
    ejecutar
    for _ in $(seq 30); do sleep 1; [ -n "$(depurado)$(en_marcha)" ] || break; done
    [ -z "$(depurado)$(en_marcha)" ] || falla "queda algo del depurador después de terminar el programa: $(ps -o pid,args -p "$(echo $(depurado) $(en_marcha) | tr ' ' ,)")"
    foto 8-terminado
    # Un programa que lee: le llega lo que se escribe debajo de la salida. El archivo se escribe desde fuera.
    cp "$(dirname "$0")/lector.blood" "$main"; sleep 2
    depurar
    for _ in $(seq 180); do sleep 1; sigue; [ -z "$(depurado)" ] || break; done
    [ -n "$(depurado)" ] || falla "F6 no arrancó el programa que lee; la salida dice: $(clic -35 -234; portapapeles)"
    # Cuando pregunta ya hay a quien escribirle: antes no hay dónde.
    for _ in $(seq 60); do sleep 1; clic -35 -234; dicho=$(portapapeles); [[ "$dicho" != *"Dime tu nombre."* ]] || break; done
    [[ "$dicho" == *"Dime tu nombre."* ]] || falla "el programa que lee no preguntó; la salida dice: $dicho"
    clic 300 -43; escribe "Ana"; intro
    for _ in $(seq 30); do sleep 1; clic -35 -234; dicho=$(portapapeles); [[ "$dicho" != *"Ana"* ]] || break; done
    # Puede haberse parado en el punto de parada que había.
    sleep 1; [ -z "$(depurado)" ] || ejecutar
    for _ in $(seq 30); do sleep 1; [ -n "$(depurado)$(en_marcha)" ] || break; done
    clic -35 -234; dicho=$(portapapeles); foto 9-leido
    [[ "$dicho" == *"Hola, Ana!"* ]] || falla "lo escrito no llegó al programa; la salida dice: $dicho"
    [ -z "$(depurado)$(en_marcha)" ] || falla "el programa que lee no terminó; la salida dice: $dicho"
    clic 600 300
    # De donde se usa una función a donde se define, que lo sabe el servidor de lenguaje.
    servidor=$(servidores)
    [ -n "$servidor" ] || falla "no está el servidor de lenguaje"
    orden f; escribe "suma(Punto { x: 40"; escape; izquierda; definicion; sleep 6; foto 10-definicion
    escribe "mi_"; orden s; sleep 1
    grep -q "pub fn mi_suma(p" "$main" || falla "F12 no fue a la definición"
    sleep 1
fi
foto 11-final
orden q
for _ in $(seq 20); do kill -0 $pid 2>/dev/null || break; sleep 0.25; done
! kill -0 $pid 2>/dev/null || falla "la ventana no se cerró"
if [ -n "${servidor:-}" ]; then
    sleep 1
    ! kill -0 $servidor 2>/dev/null || falla "el servidor de lenguaje sigue ahí después de cerrar"
fi

# Con doble clic no hay carpeta: el IDE la pregunta.
if [ "$(uname)" = Darwin ]; then
    otro=$(mktemp -d /tmp/ide.XXXX)/proyecto
    cp -R "$(dirname "$0")/ejemplo" "$otro"
    open "${ide%/Contents/*}"
    pid=
    for _ in $(seq 60); do
        sleep 0.5
        pid=$(pgrep -nf "${ide##*/Fleam/}") || continue
        [ "$(ventanas)" = ninguna ] || [ -z "$(ventanas)" ] || break
    done
    [ -n "$pid" ] || falla "con doble clic no arranca"
    sleep 3
    foto 11-elegir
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
    foto 12-elegida
    [[ "$titulo" == *"proyecto — Fleam"* ]] || falla "no abrió la carpeta elegida: [$titulo]"
    orden q
fi
echo "ventana: bien"
