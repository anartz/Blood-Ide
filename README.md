<img src="docs/logo.png" alt="" width="96" align="right">

# Fleam Code Editor

[English](https://github.com/anartz/Fleam-Code-Editor/blob/main/README.md) · **Castellano**

Un entorno de desarrollo para el lenguaje [Blood](https://github.com/anomalyco/blood), escrito en
Blood. Abre una carpeta, edita sus archivos y comprueba, prueba, ejecuta y depura el proyecto sin salir
de la ventana. Para Linux, Windows y Mac, en español y en inglés.

El asistente de IA que conectes escribe el código delante de ti, en el editor y no escondido en un chat: ves cómo toma forma
tu programa, lo lees y cambias lo que quieras.

Creado por [anartz](https://github.com/anartz). Un *fleam* es la cuchilla con la que antiguamente se
hacían las sangrías.

![Fleam en su estilo verde, con el código en dos mitades, lo que ha cambiado desde el último commit marcado en el margen, las pruebas en verde, y en violeta lo que acaba de escribir un asistente de mentira, que pregunta si puede ejecutar algo](docs/captura.png)

## En qué equipos funciona

| Sistema | Desde | Notas |
|---|---|---|
| Linux de 64 bits | PC de 2011 | Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores |
| Windows 10 y 11 de 64 bits | PC de 2011 | Con cualquier tarjeta gráfica o sin ella: la ventana la dibuja el procesador |
| Mac con Apple Silicon | 2020 | Para ejecutar programas, Blood pide macOS 15 y las herramientas de Apple 16.3 |
| Mac con Intel | 2012, con macOS 10.15 | Experimental: Blood no lo admite oficialmente. Para ejecutar programas hace falta clang 16, que llega con macOS 13.5 |

En un Mac de 2011 no funciona con macOS: el último que admite es el 10.13, y hace falta el 10.15. Con
Linux instalado, sí.

Windows 7 y 8 tampoco sirven.

## Descargarlo

| Sistema | Archivo |
|---|---|
| Windows 10 y 11 | [Fleam-windows.zip](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-windows.zip) |
| Mac con Apple Silicon (M1 o posterior) | [Fleam-mac-arm64.zip](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-mac-arm64.zip) |
| Mac con Intel | [Fleam-mac-intel.zip](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-mac-intel.zip) |
| Linux | [Fleam-linux.tar.gz](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-linux.tar.gz) |

En Linux, una línea lo instala para tu usuario, y la misma lo actualiza:

```sh
curl -fsSL https://raw.githubusercontent.com/anartz/Fleam-Code-Editor/castellano/scripts/linux/instalar.sh | sh
```

Solo escribe en `~/.local`: Fleam en `lib/fleam`, la orden `fleam` en `bin` y su sitio en el menú. Si falta clang o alguna
biblioteca, las instala de tu sistema, que te pide la contraseña. Para quitarlo:
`rm -r ~/.local/lib/fleam ~/.local/bin/fleam ~/.local/share/applications/fleam.desktop`.

Cada paquete lleva el IDE, un ejemplo y el compilador de Blood. Empieza por su `LEEME.txt`. No llevan el
certificado de pago que buscan Windows y macOS, así que los dos avisan la primera vez que se abren. Que son
los auténticos [se puede comprobar](#comprobar-que-es-el-auténtico).

El compilador de Blood está además por separado, para quien escriba en Blood en un equipo sin descarga
oficial: los Mac con Intel y los PC de antes de 2013 o así, cuyo procesador no tiene AVX2. Son los
archivos que empiezan por `Blood-`. No es una versión oficial: su `LEEME.txt` dice en qué cambia.

### Comprobar que es el auténtico

Desde la versión 1.1.2 va firmado todo lo que se publica: los paquetes, el código del que salen y
`SHA256SUMS.txt`, que lleva el SHA-256 de cada archivo. La firma la hace GitHub, y dice que salen de este
repositorio, que es el de anartz. Con [el programa de GitHub](https://cli.github.com):

```sh
gh attestation verify Fleam-linux.tar.gz --repo anartz/Fleam-Code-Editor
```

Si ha cambiado un solo byte, o se hizo en otro sitio, lo dice. Sin ese programa,
`sha256sum --ignore-missing -c SHA256SUMS.txt` solo dice si el archivo ha llegado entero. Las versiones anteriores que
tengan ese archivo también van firmadas: añade `--predicate-type https://github.com/anartz/Fleam-Code-Editor/release/v1`.

## Compilarlo en Linux

```sh
git clone -b castellano https://github.com/anartz/Fleam-Code-Editor.git
cd Fleam-Code-Editor
./scripts/setup.sh                       # instala lo que falte; pide sudo
export PATH="$HOME/.blood/bin:$PATH"
blood build ide.main -o fleam            # la orden exacta la dice setup.sh al terminar
./fleam ruta/a/tu/proyecto
```

`setup.sh` instala paquetes del sistema con `apt` y Blood 0.0.30 en `~/.blood`. Ese compilador oficial
necesita un procesador de 2013 o posterior; para uno más antiguo, usa el paquete ya compilado, que
lleva el suyo.

## Usarlo

La ventana sale en el idioma del sistema: español, también si está en catalán, euskera o gallego, e
inglés en los demás casos. Para elegirlo tú, usa los ajustes (Ctrl+,), o da a la variable `FLEAM_LANG` el
valor `es` o `en`, que va antes que ellos.

Arriba a la izquierda hay cuatro menús, **Archivo**, **Editar**, **Ver** y **Ayuda**, con lo que se puede hacer y sus teclas al
lado; lo que no se puede hacer en ese momento sale apagado. Desde **Archivo** se empieza un proyecto, un archivo o una carpeta,
se vuelven a abrir las carpetas de antes, y lo que estás escribiendo se guarda con otro nombre. Se usan con el ratón, y con las
flechas, Intro y Esc; en Windows y Linux, Alt y la letra subrayada de su nombre abre uno, salvo si estás en el terminal, donde esas
teclas son para lo que corre en él. En una ventana de menos de 940 puntos de ancho, los botones de guardar y de los ajustes dejan
su sitio, y los dos están en los menús.

Fleam recuerda tus ajustes y, de cada carpeta, los archivos que tenías abiertos, por dónde ibas en ellos y lo que
tenías plegado. Si lo abres sin decirle nada, desde un menú o con doble clic, abre la última carpeta; la primera vez,
en Windows y Mac pregunta cuál, y si no eliges ninguna abre el ejemplo. En una carpeta vacía, o con F5 donde no hay nada
que ejecutar, ofrece empezar un programa: un `package.blood` y un `main.blood`, como los de `blood new`.
Todo está en un archivo de texto: `~/.local/state/fleam/memory.txt` en Linux,
`~/Library/Application Support/Fleam/memory.txt` en un Mac y `%LOCALAPPDATA%\Fleam\memory.txt` en
Windows. Bórralo para empezar de cero, o da a `FLEAM_MEMORY` el valor `0` para que Fleam no lo use.

Para ejecutar un programa, Blood necesita clang, y en Windows también las herramientas de C++ de Microsoft. Si al
ordenador le faltan, Fleam lo dice al pulsar F5 y ofrece instalarlas: abajo se ve lo que hace, ahí se te pide la
contraseña si hace falta, y al terminar tu programa se ejecuta solo. Lo mismo con el depurador y F6. Lo hace con el
archivo que está al lado del programa, `Preparar.cmd` o `preparar.sh`, y en un Mac pidiéndole a macOS las de Apple. Sin ese
archivo, o con un clang demasiado antiguo, solo te lo dice.

Un proyecto puede decir para qué Blood es, y Blood no admite los de versiones demasiado antiguas para él. Cuando pasa,
Fleam lo dice y ofrece poner el proyecto al día: cambia la versión en su `workspace.blood` o su `package.blood`, y hace que
Blood traiga los paquetes de esa versión. Si no se pueden traer, el proyecto se queda como estaba.

| Tecla | Qué hace |
|---|---|
| Ctrl+S | Guardar |
| Ctrl+Mayús+S | Guardar con otro nombre. El archivo que había se queda como estaba, y no se escribe encima de ninguno |
| Ctrl+W | Cerrar la pestaña |
| Ctrl+N | Archivo nuevo |
| F2 | Renombrar |
| Ctrl+F | Buscar |
| Ctrl+H | Buscar y reemplazar (⌥⌘F en un Mac) |
| Ctrl+Mayús+F | Buscar en toda la carpeta |
| Ctrl+Mayús+H | Buscar y reemplazar en toda la carpeta. Pregunta antes, y Ctrl+Z lo deshace en todos los archivos |
| F3, Mayús+F3 | Resultado siguiente, resultado anterior |
| Ctrl+P | Ir a un archivo de la carpeta escribiendo parte de su nombre |
| Ctrl+G | Ir a una línea, o a una línea y un carácter: `120` o `120:9` (⌘L en un Mac) |
| Ctrl+Mayús+O | Ir a una función, un tipo o una constante de este archivo |
| Ctrl+T | Lo mismo, de toda la carpeta |
| Ctrl+Mayús+P | Todo lo que se puede hacer, escribiendo parte de cómo se llama. Cada cosa con sus teclas |
| F7 | Comprobar (`blood check`) |
| F8 | Probar (`blood test`) |
| Mayús+F8, o un clic en su triángulo del margen | Probar solo aquella en la que está el cursor |
| Mayús+F7 | Buscar lo que se puede mejorar (`blood lint`) |
| F4, Mayús+F4 | Ir al siguiente error o consejo, esté en el archivo que esté, o al anterior |
| Alt+F3, Mayús+Alt+F3 | Ir al siguiente cambio desde el último commit, o al anterior |
| Ctrl+F3, Ctrl+Mayús+F3 | Ir al siguiente sitio donde acaba de escribir el asistente, o al anterior (⌥⌘F3 y ⇧⌥⌘F3 en un Mac) |
| F5 | Ejecutar (`blood run`) el programa del paquete, o el único del proyecto, o seguir cuando el depurador lo tiene parado |
| F6 | Ejecutar con el depurador, o ponerlo en pausa |
| Mayús+F6 | Decir qué argumentos recibe el programa, él solo y con el depurador |
| F9, o clic en el margen | Poner o quitar un punto de parada |
| Mayús+F9, o clic derecho en el margen | Que el punto de parada pare solo cuando se cumpla algo, como `total > 100` |
| F10, F11, Mayús+F11 | Con el programa parado: siguiente línea, entrar en la función, salir de ella (⌘', ⌘; y ⇧⌘; en un Mac) |
| Mayús+F5 | Detener lo que esté en marcha |
| Ctrl+Z, Ctrl+Y | Deshacer, rehacer |
| Ctrl+X, Ctrl+C, Ctrl+V | Cortar, copiar, pegar |
| Ctrl+/ | Comentar las líneas, o quitar el comentario. Si `/` se escribe con Mayús, Ctrl+Mayús+7 o Ctrl+Ç |
| Ctrl+Mayús+I | Ordenar (formatear) el código, o lo seleccionado. Al guardar se ordena solo lo que has cambiado |
| Alt+↑, Alt+↓ | Mover las líneas arriba o abajo |
| Mayús+Alt+↑, Mayús+Alt+↓ | Copiar las líneas |
| Ctrl+Mayús+K | Borrar las líneas |
| Ctrl+Intro, Ctrl+Mayús+Intro | Una línea nueva debajo de esta, o encima |
| Ctrl+M | Ir a la llave o el paréntesis que hace pareja con el del cursor |
| Ctrl+D | Seleccionar el nombre que hay en el cursor; otra vez, también el siguiente igual, con un cursor ahí |
| Ctrl+Mayús+L | Lo mismo con todos |
| Ctrl+Mayús+↑, Ctrl+Mayús+↓, o Alt y clic | Un cursor más (⌥⌘↑ y ⌥⌘↓ en un Mac). Esc deja solo uno |
| Ctrl+E, o un clic en su flecha | Plegar el bloque de código en el que está el cursor, o desplegarlo |
| Ctrl+Mayús+E | Plegarlo todo, o desplegarlo |
| Ctrl++, Ctrl+-, Ctrl+0 | Todo lo de la ventana más grande, más pequeño, y como siempre. También Ctrl y la rueda |
| F1 | Explicar el nombre que hay en el cursor, y el texto entero de su error |
| F12, o Ctrl y clic | Ir a donde se define el nombre |
| Un clic en una dirección de la salida, o Ctrl y un clic en una del terminal | Abrirla en el navegador |
| Mayús+F12 | Ver dónde se usa el nombre, en todo el proyecto |
| Mayús+F2 | Cambiar el nombre en todo el proyecto. Ctrl+Z lo deshace en todos los archivos |
| Ctrl+Mayús+R | Sacar lo seleccionado a una función aparte |
| Alt+← | Volver (Ctrl+- en un Mac) |
| Ctrl+Espacio | Sugerir qué escribir (también sale solo al escribir) |
| Tab | Aceptar la sugerencia |
| Ctrl+2, Ctrl+1 | Ir a la mitad derecha del código, partiéndolo si está entero, o a la izquierda |
| Ctrl+J | Abrir el terminal, o ir a él; otra vez, de vuelta al código |
| Ctrl+Mayús+G | Lo que ha cambiado desde el último commit, para hacer commit y push (⌃⇧G en un Mac) |
| Ctrl+Mayús+A | Abrir el asistente, o ir a él |
| Ctrl+Mayús+Y | Qué toca cada función del archivo, y cómo puede fallar |
| Mayús+F1 | La guía de Blood, con sus ejemplos |
| Mayús+Intro | Otra línea, mientras le escribes al asistente |
| Ctrl+Mayús+M | Hablar al asistente |
| Ctrl+, | Ajustes |
| Alt y la letra subrayada de su nombre | Abrir un menú (en Windows y Linux) |
| Ctrl+Q | Salir |

Las cuatro que van a algún sitio abren la misma lista: `:`, `@` o `#` como primer carácter cambian lo que busca, y `*` es para las ramas de git. No le hace falta ni el compilador ni que el código esté sin errores.

En un Mac, ⌘ en lugar de Ctrl, salvo en Ctrl+Espacio, Ctrl+M y el Ctrl+- de Alt+←. En Windows y Mac, Ctrl+O (⌘O) abre otra carpeta.

- Lo que escribes se guarda solo un segundo después de parar, y al cerrarlo. Se guarda tal como está, y se ordena cuando lo
  guardas tú. Lo que otro programa haya cambiado mientras tanto se deja para que decidas tú. En los ajustes se apaga.
- Comprobar, probar y ejecutar guardan antes todos los archivos modificados.
- Se usa el paquete (`package.blood`) del archivo que tengas a la vista.
- Los errores se marcan sobre el código mientras escribes, más o menos un segundo después de parar (tres
  en un proyecto grande), con lo que falla al lado. No hace falta guardar. También se marca lo que
  encuentran F7, F8 y F5, y al hacer clic en un error de la salida se va a su línea.
- Una dirección que escriba tu programa, como `http://localhost:8080`, se abre en tu navegador con un clic. Tiene que
  empezar por `http://` o `https://`, o ser este equipo con su puerto, como `localhost:8080`.
- Deja el ratón sobre un nombre para ver qué es: cómo se declara y qué dice su documentación. Sobre un
  error, o al final de su línea, sale el texto entero del error.
- Para todo esto Fleam arranca el servidor de lenguaje del propio Blood, `blood lsp`, cuando en la
  carpeta hay un proyecto de Blood. Ocupa 100 MB de memoria con un proyecto pequeño y unos 900 con uno
  tan grande como Fleam. «Errores al momento», abajo a la derecha, lo apaga y lo enciende; si arrancas
  Fleam con la variable `FLEAM_SERVER` a `0`, se queda apagado. Abrir una carpeta nunca descarga nada
  ni ejecuta los programas del proyecto. Si el proyecto tiene código que escribe código (`@deriver`),
  se calcula dentro del compilador, que lo para si tarda demasiado y no le deja llegar a archivos ni a
  programas.
- En la lista de archivos, una gota roja es código Blood, una verde son sus pruebas, y una caja, lo que
  describe el paquete. Estos iconos los dibuja el propio Fleam, en Blood.
- Los botones sobre la lista de archivos crean un archivo o una carpeta junto a lo que está resaltado, y
  renombran o borran lo que está resaltado. Nunca se pisa algo que ya existe. Borrar pregunta antes y no
  pasa por la papelera.
- Buscar va al primer resultado mientras escribes. No distingue mayúsculas salvo que pulses «Aa»; `Ñ`
  encuentra `ñ`, pero `n` no. «Reemplazar todo» se deshace de una vez.
- Buscar en toda la carpeta empieza mientras escribes, desde la segunda letra, y muestra cada resultado
  con su línea. Haz clic en uno, o pulsa Intro, para ir a él. También cuenta lo que no has guardado. Deja
  fuera los archivos ocultos, los enlaces y lo que no es texto, y se para en 5000 resultados.
- Cambiar un nombre (Mayús+F2) lo cambia donde es ese y en ningún otro sitio, ni en los comentarios ni en
  los textos. Antes de tocar nada, Blood lee el proyecto como quedaría: si el nombre nuevo ya es otra cosa
  ahí, o algo quedaría mal, no se cambia nada y Fleam dice por qué. También se puede cambiar lo que lleva
  dentro una estructura o un caso de un enum, y Mayús+F12 encuentra dónde se usa. Para eso hay que preguntarle
  más a Blood: en un proyecto tan grande como Fleam tarda unos diez segundos.
- Ctrl+Mayús+R saca lo seleccionado a una función aparte, debajo de la que lo tenía: instrucciones enteras, o
  un valor en mitad de una. Fleam averigua qué hay que darle, qué devuelve, qué necesita y cómo puede fallar,
  y deja la llamada en su sitio. Solo lo hace si Blood no encuentra nada mal en el resultado; si no se puede, o
  no haría lo mismo, como con un `break` de un bucle que se queda fuera, no se cambia nada y dice por qué.
  Ctrl+Z lo deshace de una vez.
- Al escribir, una lista sugiere palabras clave, palabras de tus archivos, lo que define tu proyecto y
  lo que ofrece la biblioteca de Blood. ↑ y ↓ eligen, Tab acepta (Intro también, una vez elegido) y Esc
  cierra la lista.
- Tras un punto sale solo lo que tiene ese valor, primero sus campos, cada uno con su tipo. Fleam sigue el
  tipo por variables, campos, llamadas, bucles, patrones y funciones escritas sobre la marcha, y donde se
  espera un caso de un enum, como en un `match`, ofrece los suyos. Cuentan también los tipos y funciones del
  archivo abierto que aún no has guardado. No necesita el compilador, ni que el código esté completo.
- Al guardar se ordena lo que has cambiado: la sangría, los espacios, y lo que sobra al final de las líneas.
  Lo demás se queda como estaba. En los ajustes puedes pedir que sea todo el archivo, o nada, y Ctrl+Mayús+I
  lo hace cuando quieras. Solo cambia espacios y líneas en blanco, nunca lo que dice el código, ni parte ni
  junta líneas. Si a algo le falta una llave o una comilla, no toca nada. Ctrl+Z lo deshace de una vez, y si
  guardas entonces, se queda deshecho.
- F6 compila el programa con sus símbolos, en una carpeta de Fleam y no en tu proyecto, y lo ejecuta con
  el depurador. Se para en tus puntos de parada, cuando lo pones en pausa y donde iba a fallar. La
  columna de la izquierda enseña entonces las funciones en las que está y sus variables: haz clic en una
  función para ver por dónde iba, y en una variable con flecha para ver lo que lleva dentro. Deja el
  ratón sobre una para leerla entera.
- Haz clic en el valor de una variable con el programa parado y escribe otro: el programa sigue con ese, y tu código se queda
  como estaba. Se pueden cambiar números, `true` y `false`, los casos de un enum y textos de hasta 23 bytes, también dentro de
  una estructura o de una lista. Un texto que está tal como se escribió en el código, no, y Fleam lo dice.
- Dos ventanas pueden depurar a la vez el mismo proyecto, y lo que deja
  en esa carpeta una que se cortó se va al volver a abrir Fleam.
- Un punto de parada puede pedir algo para parar: `total > 100`, `nombre == "Ana" && lista.len() == 3`, `x is .Some`. Se
  escribe con las variables de la función en la que está, y lo calcula Fleam, igual en todos los sistemas. Su número lleva
  un `?`, y lo que pide está al final de la línea. Si no se puede saber si se cumple, el programa para ahí y Fleam dice por
  qué. Cada vez que pasa de largo cuesta un momento, así que una línea por la que se pasa muchos miles de veces va despacio.
- Mientras un programa está en marcha, con F5 o con F6, puedes escribirle debajo de la salida: Intro manda
  la línea, y Ctrl+D dice que ya no hay nada más que leer. Si pregunta algo nada más arrancar, y no has escrito en
  otro sitio, el teclado va ahí solo, y vuelve al código cuando termina.
- Los argumentos del programa (Mayús+F6) se escriben como irían detrás de su nombre: separados por
  espacios, y entre comillas si llevan espacios dentro. Nada más significa nada, ni `$` ni `*` ni `\`.
  Cada programa tiene los suyos, y Fleam los recuerda con la carpeta.
- Los corchetes y las comillas se cierran solos al abrirlos, salvo que haya algo pegado detrás. Escribir
  el que cierra pasa por encima, borrar quita los dos si no hay nada dentro, y con texto seleccionado
  lo rodean.
- Con varios cursores, lo que escribes, borras, copias o haces con líneas enteras se hace en cada uno, y
  Ctrl+Z lo deshace de una vez. Lo que se copió en varios se pega uno en cada uno, si hay los mismos.
- Un bloque plegado va con su línea cuando la mueves, la copias o la borras, y se abre solo cuando el cursor
  tiene que estar dentro. Su signo es rojo si dentro hay un error. Fleam no recuerda lo que estaba plegado
  una vez cerrado el archivo.
- Los colores distinguen la definición de una función, sus llamadas, sus parámetros, las variables y
  los campos.
- Cada pareja de paréntesis o llaves tiene un color, y la de dentro otro. El nombre en el que está el cursor se marca en los
  demás sitios del código a la vista. Cuando el principio de una función deja de verse, su línea se queda arriba: un clic
  lleva allí.
- Si otro programa cambia un archivo, el IDE recarga el que no hayas tocado, y Ctrl+Z trae lo que había.
  Pregunta antes de pisar el otro.
- «Corregir lo que pueda el lint», en la lista de órdenes, es `blood lint --fix`. Lo que cambia sale en una
  lista, y se puede deshacer en todos los archivos a la vez.
- Debajo de los archivos están las constantes vitales del proyecto, en cuatro recuadros: errores, pruebas, cambios desde el
  último commit y lo pendiente (TODO y FIXME). Pulsa uno para ir allí. Lo que aún no se sabe dice cómo saberlo, y un 0 solo se
  dice cuando se ha comprobado. Se pliegan al pulsar en su nombre, y Fleam lo recuerda.
- Ve a un error, con F4, desde su recuadro o desde la salida, y una tarjeta te dice más que la línea del compilador: por qué pasa
  y cómo se arregla, según la tabla de errores del propio Blood. Su enlace se lo pregunta a tu asistente.
- «Ver», «Contratos», o Ctrl+Mayús+Y, dice con palabras corrientes qué toca fuera del programa cada función del archivo, cómo puede
  fallar, qué pide y qué promete. Se lee de las primeras líneas de cada una, según las escribes: no se ejecuta nada.
- «Ayuda», «Guía y ejemplos», o Mayús+F1, tiene ocho lecciones cortas del lenguaje, todas las teclas y la guía del propio Blood. Y
  cinco programas pequeños que se abren como un proyecto tuyo: un saludo, un número que adivinar, notas, una cuenta que repartir y
  una página web.
- La ventana tiene tres estilos. Forest, con el que se abre, es verde, con cada parte en su propia tarjeta y una columna de
  iconos a la izquierda: buscar en la carpeta, los cambios, el terminal, el asistente, los contratos, la guía, el estilo y los
  ajustes. Legacy es como se veía Fleam antes, oscuro, y Claro es para cuando hay mucha luz. De uno al siguiente se va
  con el icono del estilo, que en Forest está en la columna, y en los otros con «Estilo», arriba a la derecha.
- Los ajustes (Ctrl+,) tienen el estilo, o el del sistema, el tamaño de todo lo de la
  ventana, la letra del código, el idioma, si los errores y las sugerencias salen solos, y qué se ordena al
  guardar. Fleam los recuerda.
- Todo lo de la ventana puede ser del 80 al 300 % de su tamaño de siempre: los menús, los archivos, los paneles
  y el código. Si lo que pides no cabe, llega hasta donde puede, lo dice abajo, y crece cuando agrandas la
  ventana.
- A la derecha del código hay un dibujo pequeño del archivo entero, con lo que tienes a la vista marcado. Haz clic en él para
  ir a un sitio, o arrástralo. La tira de al lado tiene una marca por cada error, cada resultado de lo que buscas, cada cambio
  desde el último commit y cada sitio donde acaba de escribir el asistente. Donde el código es estrecho, le deja su sitio. Se
  quita en los ajustes.
- «Partir», encima del código, lo enseña en dos mitades, cada una con sus pestañas. El mismo archivo puede
  estar en las dos, en dos sitios: lo que escribes en una se ve en la otra. Arrastra la línea que hay entre
  ellas para darle más sitio a una.
- En una carpeta que lleva git, una marca junto al número de una línea dice que ha cambiado desde el último
  commit. Púlsala para ver qué había antes y, si quieres, devolverlo, que Ctrl+Z lo deshace. Fleam lo lee de
  los archivos del propio git, sin arrancarlo, así que da igual si está instalado.
- Cada prueba tiene un triángulo en el margen, y un clic ejecuta esa sola. Se pone verde o rojo según salga
  la prueba, también con F8, hasta que cambies el código.

### Las teclas de Vim

Si las tienes en las manos, actívalas en los ajustes, o con «Teclas de Vim» en la lista de Ctrl+Mayús+P. Hasta entonces están
apagadas. La barra de abajo dice si estás en `NORMAL`, `INSERTAR` o `VISUAL`, y lo que llevas pulsado de una orden que aún no está
completa.

- **Para escribir:** `i` `a` `I` `A` `o` `O`, y Esc para dejarlo.
- **Para moverte:** `h` `j` `k` `l`, `w` `b` `e` `W` `B` `E`, `0` `^` `$`, `gg` `G`, `{` `}`, `%`, `H` `M` `L`, y `f` `t` `F` `T` con
  `;` y `,`. Con un número delante, tantas veces.
- **Para cambiar:** `d` `c` `y` `>` `<` `=` `gu` `gU` `g~` con cualquiera de esas, dos veces para la línea, o con lo que hay dentro o
  alrededor de algo: `iw`, `ap`, `i(`, `a{`, `i"`. También `x` `s` `D` `C` `r` `~` `J` `p` `P`, `.` para repetirlo, `u` para
  deshacer y Ctrl+R para rehacer.
- **Para seleccionar:** `v` y `V`. Lo que seleccionas con el ratón también cuenta.
- **Para guardar lo que se coge:** `"a` y las demás letras. Todo lo que se copia va al portapapeles del sistema, y `"+p` lo trae.
- **Para buscar:** `/`, `?`, `n`, `N`, `*` y `#`, con el buscador de Fleam.
- **Tras los dos puntos:** `:w`, `:q`, `:wq`, `:x`, `:wa`, `:qa`, `:120` para ir a una línea, y `:%s`, que abre Buscar y reemplazar.
- **De Fleam:** `gd` va a donde se define el nombre, `gr` dice dónde se usa, `K` cuenta qué es, `gt` y `gT` recorren las pestañas, y
  `za` `zo` `zc` `zR` `zM` pliegan y despliegan.

Ctrl+D y Ctrl+U bajan y suben la mitad de lo que hay a la vista, en un Mac también con Ctrl. Las demás teclas con Ctrl son las
de Fleam. No hay macros, ni marcas, ni selección por columnas, ni reemplazar con `:s`. Se han comparado con las de Vim 9.1 en
miles de órdenes hechas al azar.

### El terminal, y git

«Terminal», debajo del código, o Ctrl+J, abre tu propio intérprete de órdenes en la carpeta del proyecto: el que
dice `SHELL` en Linux y Mac, y PowerShell en Windows. Para usar otro, pon su ruta en la variable `FLEAM_SHELL`.

- Las teclas van a lo que esté en marcha en él, Ctrl+C incluida. Ctrl+Mayús+C copia lo seleccionado y
  Ctrl+Mayús+V pega; en un Mac, ⌘C y ⌘V.
- Con la rueda vuelves a las últimas 5000 líneas. Dos clics seleccionan una palabra o una ruta, y tres, la línea.
  Si el programa atiende al ratón, como puede hacer `vim`, el ratón es para él, salvo con Mayús pulsada.
- Ctrl y un clic en una ruta con su línea, como `main.blood:4:8`, la abre ahí.
- Arrastra el borde de arriba del panel para hacerlo más alto. «Cerrar el terminal», o `exit`, acaba con él, y
  cerrar Fleam también.

«Cambios», o Ctrl+Mayús+G, enseña lo que no está en el último commit. Marca lo que va en el siguiente, escribe qué
es y pulsa Intro, «Commit» o «Commit y push».

- Lo hace el `git` que tienes instalado, con tus ajustes, y Fleam solo lo arranca cuando abres esa lista. Lo que
  dice git sale en la salida.
- Una carpeta puede traer ajustes suyos que hagan que git ejecute programas. Mirar la lista no ejecuta ninguno. Un
  commit, o enviarlo, sí, como en la terminal: hazlo solo en carpetas de las que te fíes.
- Lo marcado va como está en el disco, y Fleam guarda antes tus archivos. Al principio está marcado todo o, si ya
  le habías dicho a git qué va (`git add`), solo eso. Lo que dejas fuera se queda como estaba.
- Un archivo con un conflicto solo va si lo marcas, y no mientras tenga dentro las dos versiones.
- La primera vez, una rama se envía a `origin` o, si no lo hay, al primer sitio que conozca git. Si git pide un
  nombre o una contraseña, te lleva a donde se escribe, y la contraseña no se ve. Fleam no la guarda.
- La rama en la que estás sale abajo, en la ventana. Haz clic en ella, o en la que hay encima de la lista, o elige «Ir a otra
  rama…» en Ver: ahí están todas, las tuyas y las que solo tienen los demás, con lo que se dijo de su último commit. Escribe
  un nombre que no haya para crear una desde donde estás. Antes se guardan tus archivos, y lo que no está en ningún commit va
  contigo; si se fuera a perder, git no cambia y dice por qué. Igual que un commit, puede ejecutar lo que la carpeta le pida a git.
- Para traer lo que han enviado otros, o cualquier otra cosa, está el terminal.

### Con un asistente

«Asistente», o Ctrl+Mayús+A, abre una columna para trabajar con un asistente de IA: preguntarle por el
código, o pedirle que lo escriba. Fleam no trae ninguno. Habla [ACP](https://agentclientprotocol.com), el
protocolo que comparten editores y asistentes, con el que tengas instalado: Claude Agent, Gemini CLI, GitHub Copilot,
OpenCode, Qwen Code, goose, Mistral Vibe, Cursor, Junie, Auggie, Cline, o cualquier otro que lo hable,
escribiendo lo que lo arranca. Codex no lo habla, así que Fleam tiene su propio puente con él, escrito en
Blood como todo lo demás. Cada uno tiene su cuenta y sus condiciones, y eso queda entre él y tú.

- Solo arranca cuando pulsas su botón, nunca al abrir una carpeta, y Fleam no guarda ninguna contraseña ni
  clave.
- **Es un programa con tus permisos, como cualquier otro que ejecutes.** Puede leer tus archivos, ejecutar
  órdenes y enviar a su empresa lo que lee. Fleam no lo encierra: enseña lo que dice que hace, y te pasa sus
  preguntas con la orden o el archivo entero.
  Con toda tu carpeta personal abierta, te pregunta antes de arrancar uno.
- Algunos hacen cosas sin preguntar, si no se les dice otra cosa. Si él dice en qué modo trabaja, Fleam lo enseña, y
  puedes elegir otro ahí mismo: abajo a la derecha de la columna.
- Al arrancar salen las conversaciones que tuviste con él en esa carpeta, si las guarda: haz clic en una para
  seguir con ella. Claude Agent las guarda.
- Lo que le escribes mientras arranca, o mientras está con algo, le llega en cuanto se le puede decir.
- Se le dice, con lo primero que le dices, que esto es un editor de Blood, qué versión tienes y dónde está, así que no
  hace falta que se lo digas tú: pídele «una calculadora», y la escribe en Blood. En una carpeta de otra cosa, sigue
  con lo que hay.
- También se le dice, con cada cosa que le dices, un prompt permanente: cómo quieres que trabaje cualquier asistente. Fleam trae
  uno, que le pide calcular en vez de estimar y cuidar la seguridad, la ligereza y la usabilidad. «Prompt», encima de la
  conversación, lo abre para cambiarlo como cualquier otro archivo, y lo que guardas en él vale desde lo siguiente que le
  digas. Los ajustes lo apagan.
- Lo que escribe se abre solo en el centro, en la línea que ha cambiado, también lo que hace con órdenes. Si estás
  escribiendo, o el archivo en el que estás no está guardado, solo se le pone su pestaña, y tú sigues donde estás.
- Lo que acaba de escribir se ilumina en el código, hasta que le dices otra cosa o pulsas Esc. Debajo del código pone cuántas
  líneas son, y Ctrl+F3 va de un sitio al siguiente, también en otro archivo: los que tienen algo iluminado llevan el nombre
  en violeta. Donde solo ha quitado líneas hay una marca.
- La caja donde le escribes crece con lo que escribes, hasta ocho líneas a la vista. Mayús+Intro hace otra línea, e Intro lo
  envía.
- Lo que os decís se puede seleccionar con el ratón y copiar, con Ctrl+C o con «Copiar»; Ctrl+A lo coge todo. Encima de
  cada trozo de código está «Copiar el código». Lo que pegas con varias líneas va entero, y se ve encima de donde
  escribes hasta que lo envías.
- Lo que escribe a través de Fleam no sale de la carpeta abierta, y Fleam te pregunta antes por lo que podría
  hacer que algo se ejecute solo, como los archivos ocultos. «Cambios» lo lista todo, y devuelve un archivo o
  todos. En los archivos abiertos también vale Ctrl+Z.
- Algunos asistentes escriben en el disco por su cuenta, y cuentan lo que han cambiado. Eso también está en «Cambios»,
  y se devuelve si Fleam puede saber con seguridad qué había antes; si no, no toca el archivo y lo dice. Lo que hacen
  con órdenes no está ahí: eso lo tiene git.

### Hablarle

El micrófono que hay junto a «Enviar», o Ctrl+Mayús+M, escribe lo que dices: púlsalo, habla y pulsa Intro. Las palabras
salen donde se escribe, para repasarlas y corregirlas, e Intro otra vez las envía. Esc lo deja.

- Tu voz no sale de tu equipo: las palabras se sacan ahí mismo, sin conexión y sin cuenta. Al asistente solo le llega
  el texto, cuando lo envías.
- La primera vez pide descargar la voz, 87 MB. Si no la usas nunca, Fleam no trae nada.
- Sabe solo en qué idioma hablas, de los 99 que conoce la voz. Se le dan mejor los más hablados.
- Solo escucha mientras el micrófono está rojo, dos minutos seguidos como mucho. Al cerrar la columna termina.
- Se le dicen los nombres de tu código, hasta 5.000 y primero los de la carpeta en la que estás: lo que suena como
  `find_step` o `FindStep` se escribe «find step», como lo dices. Algunos todavía los escribe mal.
- En Linux oye por PulseAudio o PipeWire. En un Mac, el sistema te pregunta una vez si Fleam puede.

## Lo que aún no hace

- Ir a las definiciones de la biblioteca de Blood: el servidor de lenguaje de Blood no lo dice.
- Conocer el tipo de cada expresión: donde no lo sabe, el autocompletado sugiere por nombre, desde la primera letra.
- Depurar las pruebas.
- Enseñar en el depurador la variable de un `for` que recorre textos o estructuras: Blood aún no se la
  describe a los depuradores. Ni lo que hay dentro de un `Option` o un enum que se tiene a sí mismo dentro, o
  de un tipo de la biblioteca de Blood que Fleam no conoce. Ni, a veces, un texto que recibe una función pequeña, si es de
  los que están escritos en el programa.
- Distinguir, en el depurador del Mac, dos tipos con el mismo nombre, y para él todas las tuplas se llaman
  igual. Lo dice.
- Abrir en el depurador de Windows una lista de estructuras si dos de tus tipos se llaman igual: dice cuántos tiene.

## Desarrollo

```sh
bin/forge library
blood check ide
blood test ide
blood lint ide
```

El código del IDE está en `ide/`:

| Archivo | Contenido |
|---|---|
| `buffer.blood` | Texto, cursor, selección, deshacer |
| `edits.blood` | Líneas enteras, comentarios y parejas de llaves |
| `pairs.blood` | Corchetes y comillas que se cierran solos |
| `carets.blood` | Varios cursores a la vez |
| `folds.blood` | Bloques de código plegados |
| `heads.blood` | La línea de una función que se queda arriba mientras se ve algo de ella |
| `jump.blood` | Ir a un archivo, una línea o un nombre escribiéndolo |
| `editor.blood` | Teclado, ratón, colores y dibujo del código |
| `project.blood` | Carpetas, lectura y guardado, qué orden lanzar |
| `memory.blood` | Lo que se recuerda de un día para otro |
| `paths.blood` | Rutas con las reglas de cada sistema |
| `console.blood` | Texto de la salida y enlaces a los errores |
| `colors.blood` | Qué es cada trozo de código, para darle su color |
| `echoes.blood` | El nombre en el que está el cursor, en los demás sitios a la vista |
| `complete.blood` | Autocompletado: los nombres que conoce y lo que sugiere |
| `sleuth.blood` | De qué tipo es lo que hay antes de un punto, y cuál se espera donde se escribe |
| `tidy.blood` | Ordenar el código: la sangría y los espacios de cada línea |
| `neat.blood` | Ordenar lo que está abierto, al guardar o al pedirlo |
| `autosave.blood` | Lo que se escribe se guarda solo |
| `files.blood` | Crear, renombrar y borrar |
| `find.blood` | Buscar y reemplazar |
| `search.blood` | Buscar en todos los archivos de la carpeta |
| `uses.blood` | Dónde se usa un nombre, que se lo pregunta a un servidor de lenguaje propio |
| `fields.blood` | Dónde se usa lo que una estructura lleva dentro, que Blood no dice por sí solo |
| `rename.blood` | Cambiar un nombre allí donde se usa, cuando Blood ha visto que se puede |
| `extract.blood` | Sacar lo seleccionado a una función aparte |
| `sweep.blood` | Un cambio en muchos archivos a la vez, hecho y deshecho en todos o en ninguno |
| `commands.blood` | La lista de todo lo que se puede hacer, y las teclas de cada cosa |
| `menus.blood` | Los menús de arriba a la izquierda, y guardar con otro nombre |
| `errors.blood` | Los errores de la salida, para marcarlos sobre el código |
| `mend.blood` | De una marca a la siguiente, y deshacer lo que ha corregido el lint |
| `server.blood` | La conversación con el servidor de lenguaje de Blood |
| `pipes.blood` | El proceso del servidor de lenguaje, y quién le escribe y lo lee |
| `cards.blood` | El recuadro sobre lo que hay bajo el puntero |
| `debugger.blood` | Una sesión con el depurador: compilar, arrancar, parar, terminar |
| `berths.blood` | Dónde compila cada sesión su programa, y quitar lo que dejó una que se cortó |
| `dap.blood` | La conversación con `gdb` o `lldb` |
| `values.blood` | Lo que un depurador dice de un valor, como lo escribe Blood |
| `types.blood` | Lo que dicen los símbolos del programa de sus tipos, para comprobar lo que hace `lldb` con ellos |
| `pdb.blood` | Lo mismo en Windows, donde están en un archivo junto al programa |
| `dwarf.blood` | Una corrección a los símbolos del programa, para que `lldb` enseñe sus variables |
| `given.blood` | Los argumentos del programa, y lo que se le escribe |
| `terminal.blood` | La terminal del programa que se depura |
| `watching.blood` | El depurador en la ventana |
| `provided.blood` | Lo que pide un punto de parada para parar, en la ventana |
| `poised.blood` | Ver si se cumple cuando el programa llega ahí, y hacerlo seguir si no |
| `weigh.blood` | Calcularlo con los valores del programa |
| `insides.blood` | Lo que hay dentro de un `Option`, un `Result` o un enum, que Blood no describe a los depuradores |
| `afresh.blood` | Darle otro valor a algo que tiene un programa parado |
| `halves.blood` | El código en dos mitades |
| `settings.blood` | Los ajustes, y lo que cambia cada uno |
| `size.blood` | Cómo de grande es todo lo de la ventana |
| `shades.blood` | Los colores de cada estilo |
| `looks.blood` | Lo que hace cada estilo además de sus colores: las tarjetas, la columna de iconos, los botones |
| `daylight.blood` | Si el sistema está en claro o en oscuro |
| `trials.blood` | La marca de cada prueba, y ejecutar una sola |
| `commits.blood` | Lo que era un archivo en el último commit, leído de los archivos del propio git |
| `compare.blood` | Qué líneas cambian de un texto a otro |
| `past.blood` | Las marcas de lo que ha cambiado desde el último commit |
| `agent.blood` | La conversación con un asistente, en ACP |
| `creed.blood` | El prompt permanente: lo que se le dice a todo asistente |
| `codex.blood` | El puente con Codex, que tiene su propio idioma |
| `assistant.blood` | El programa de un asistente: encontrarlo, arrancarlo, terminarlo |
| `errands.blood` | Lo que un asistente pide que se haga con los archivos, y devolverlo |
| `parley.blood`, `parley_view.blood` | El asistente en la ventana |
| `clasp.blood` | Seleccionar y copiar lo que se habla con el asistente, y lo que se le pega |
| `fresh.blood` | Enseñar en el centro lo que escribe el asistente |
| `glow.blood` | La luz de lo que acaba de escribir el asistente, e ir de un sitio al siguiente |
| `note.blood` | La caja donde se le escribe al asistente |
| `grid.blood` | Las tablas que escribe el asistente |
| `dictation.blood` | Hablar al asistente: el micrófono en la ventana |
| `app.blood` | Estado de la ventana y su aspecto |
| `begin.blood` | Empezar un programa, y lo que se pregunta cuando no hay nada que ejecutar o está abierta toda la carpeta personal |
| `onward.blood` | Ir a otro proyecto cuando antes hay que detener algo |
| `fitting.blood` | Saber que al ordenador le falta lo que compila programas, y hacer que se instale |
| `ageing.blood` | Saber que un proyecto es de un Blood anterior, y ponerlo al día |
| `shell.blood`, `shell_view.blood` | El terminal del panel de abajo |
| `teletype.blood` | Lo que dice un programa que escribe en un terminal, y qué se ve de ello |
| `changes.blood` | Lo que ha cambiado desde el último commit, hacer el commit y enviarlo |
| `branches.blood` | Las ramas de git: en cuál está, ir a otra y crear una |
| `lang.blood` | Español o inglés |
| `main.blood` | Bucle principal y proceso en marcha |
| `native.blood`, `native_windows.blood`, `native_mac.blood` | Lo que cada sistema hace a su manera |

`mic/` oye el micrófono de cada sistema, `phonema/` pasa a palabras lo que oye y `voice/` los junta: lo hace un programa aparte, que es
el propio Fleam arrancado con `--voice`, para que la ventana no espere nunca. `mic/` es una copia de
[drivers-de-microfono-en-blood](https://github.com/anartz/drivers-de-microfono-en-blood), que puede usar cualquier programa en Blood, y
`phonema/` sale de [Phonema](https://github.com/tedin7/phonema).

Lo que construye Fleam también está escrito en Blood: es el programa de `forge/`, que `scripts/setup.sh`
deja en `bin/forge`. Blood genera desde Linux el código para los otros sistemas y allí basta con clang
para terminarlo:

| Orden | Qué hace |
|---|---|
| `forge library` | Trae los paquetes de Blood que usa el IDE |
| `forge generate` | En Linux, genera el código del IDE para Windows y Mac |
| `forge finish` | En Windows o Mac, lo convierte en programa |
| `forge compiler` | Lo mismo con el propio compilador de Blood, para los equipos sin descarga oficial |
| `forge package` | Junta el IDE y el compilador |
| `forge emblem` | Dibuja el emblema de Fleam donde lo tiene escrito el repositorio. En los paquetes lo dibuja por su cuenta |
| `forge window` | Abre el IDE, escribe en él y comprueba el resultado |
| `forge voice` | Trae la voz con el IDE, como quien lo usa, y prueba el micrófono |
| `forge aide` | Un asistente de mentira, para esa comprobación: lee un archivo, lo cambia, pide permiso y hace otro |
| `forge sway` | Ejecuta una orden en una sesión de Wayland sin pantalla |

En el lenguaje de cada sistema queda solo lo que se ejecuta antes de que haya un Blood allí:
`scripts/setup.sh`, `scripts/primero.sh`, que construye `forge` a partir de su código generado, y lo que
llevan los paquetes para preparar un equipo.

GitHub hace todo esto con cada cambio (`.github/workflows/build.yml`). Al publicar una
versión en GitHub, `publicar.yml` le añade esos paquetes. Las licencias de lo que llevan dentro están
en `licencias/`.

El IDE está escrito en Blood. La ventana la hace con la biblioteca del propio Blood, `ui`, que no está en
este repositorio: `forge library` la trae de Blood 0.0.19 a `pkg/`. La parte que dibuja la ventana
y habla con el sistema es `host/`, también en Blood, para Linux, Windows y Mac. La de la biblioteca, en
C y Objective-C, se deja fuera, y `patches/ui-package.blood` es su lista de piezas sin ella.

`patches/mac-intel.patch` se aplica al compilador para los Mac con Intel, y `patches/windows-debug.patch`
al de Windows, para que sus programas se puedan depurar.

## Las dos versiones del código

La rama [`main`](https://github.com/anartz/Fleam-Code-Editor/tree/main) tiene el código explicado en inglés y
la rama [`castellano`](https://github.com/anartz/Fleam-Code-Editor/tree/castellano), en castellano. El
programa es el mismo en las dos.

## Gracias

- A [blahetal](https://github.com/blahetal), que usa Fleam dentro de WSL y dijo lo que faltaba: que Ctrl y la rueda lo agranden
  todo, unas flechas más fáciles de pulsar y la línea que lo instala en Linux.
- A [sephirothteo](https://github.com/sephirothteo), que corrigió el paso después de pausar con GDB 18: el primer cambio que
  alguien le mandó a Fleam.
- A [adirbenyossef](https://github.com/adirbenyossef), que hace [Lovablood](https://github.com/adirbenyossef/lovablood): que
  sepamos, nadie le había hablado antes a Fleam con un micrófono de verdad. Se le cerraba solo en un Mac con Touch Bar, y con lo
  que nos contó bastó para encontrar por qué.
- A [tedin7](https://github.com/tedin7), por [Phonema](https://github.com/tedin7/phonema) y
  [Chiaro](https://github.com/tedin7/chiaro), con los que Fleam entiende tu voz.

## Licencia

Copyright © 2026 anartz. Fleam Code Editor es software libre con licencia
[GPL 3.0 o posterior](LICENSE), con mención obligatoria al autor ([NOTICE](NOTICE)).

Puedes usarlo, también para ganar dinero, copiarlo, cambiarlo y hacer tu propio fork. A cambio, si lo
distribuyes, con cambios o sin ellos:

- mantén la mención a anartz y el enlace a este repositorio;
- comparte tu versión con esta misma licencia y con su código;
- indica que la has modificado, si es el caso.

Los paquetes de Blood que trae `forge library`, `patches/` y `pty/`, que sale de uno de ellos, siguen con la licencia MIT de Blood
(`licencias/blood`).

`mic/` también tiene la licencia MIT (`licencias/mic`), igual que `phonema/`, de Phonema Contributors (`licencias/phonema`). La voz que se puede descargar es la
de [Chiaro](https://github.com/tedin7/chiaro), hecha a partir de Whisper, de OpenAI, las dos MIT.
