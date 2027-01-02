**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 1.2.2: errors that explain themselves, what each function touches, and a guide of Blood with examples**
- **Why it fails, and how it is put right.** Go to an error, with F4, from its box or from the output, and a card says under the compiler’s own words why that happens and how it is fixed. It comes from Blood’s table of errors, which Fleam also has in Spanish. A link in it asks your assistant.
- **What each function touches, with Ctrl+Shift+Y.** Blood writes that in the first line of a function; Fleam says it in plain words for the whole file: what it touches outside the program, such as files or the network, how it can fail, what it asks for and what it promises. It follows what you write, and a press takes you to the function.
- **A guide of Blood, with Shift+F1.** Eight short lessons in English and Spanish, with code to copy that has been compiled and tried; all the keys of Fleam; and Blood’s own guide, whole, in English.
- **Five examples that open as a project of yours:** a greeting, a number to guess, notes that stay in a file, a bill to share and a web page. Choose one in the guide, give it a name, and F5 runs it. The first window, without anything open, leads there too.
- **A test that stops halfway is marked in the code,** in the line where it stopped, and not only one whose `assert` fails.
- In Forest, the vital signs have a heartbeat, in the red of the drop.

**What 1.2.1 brought**
- The vital signs of the project under the files: errors, tests, changes and what is left to do. And Forest easier to read.

If you come from 1.2.0 or earlier, see what [1.2.1](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.2.1.md), [1.2.0](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.2.0.md) and [1.1.9](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.9.md) brought in full, and [1.1.7](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.7.md) before that: it put right a security flaw that was there from 1.0.3 to 1.1.6.

On a Mac it is ⌘ instead of Ctrl.

An assistant is a program with your permissions, like any other that you run: it can read your files, run commands and send what it reads to its company. What each one asks before doing depends on its mode and its own settings, and some start without asking.

**Fleam comes with Blood 0.0.30.** Every package has it inside, and Fleam itself is built with it. The one for Macs with Apple Silicon is the official one, as it is; the others are built here from its code, for older computers.

The debugger is GDB on Linux and LLDB on Windows and Mac: Fleam talks to them, it does not include them.

| Your computer | File |
|---|---|
| 64-bit Windows 10 or 11 | `Fleam-windows.zip` |
| Mac with Apple Silicon (M1 or later) | `Fleam-mac-arm64.zip` |
| Intel Mac, macOS 10.15 or later | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 or later | `Fleam-linux.tar.gz` |

Extract it and start with `README.txt`. The programs do not have the paid certificate that Windows and macOS look for, so both warn you the first time; the file explains what to do.

**To run programs you need** (Fleam offers to install it the first time that it is missing)
- **Windows:** clang and the Microsoft C++ tools, several GB if you have neither. The included `.cmd` file installs what is missing. If the last one you used came with 0.5.0 or earlier, open the new one once: the debugger needs one more piece.
- **Mac with Apple Silicon:** macOS 15 and Apple's command line tools, version 16.3 or later: Blood 0.0.30 no longer takes earlier ones.
- **Intel Mac:** macOS 13.5 or later and Apple's command line tools. Blood does not officially support these machines, so this is experimental.
- **Linux:** the packages that the included `.sh` file installs. If the last one you used came with 0.6.0 or earlier, run the new one once: the window needs others now.

**Limits**
- A breakpoint with a condition takes about a hundredth of a second each time that the program goes by it without stopping: on a line that is gone through many thousands of times, it shows.
- A text that is as it was written in the code cannot be given another value from the debugger, because the program may have several copies of it: Fleam says so. Any other can be, up to 23 bytes.
- Of Vim there are no macros, no marks, no selecting in columns and no replacing with `:s` (`:%s` opens Find and replace). `:q` closes as the × of the tab does: with “Save by itself” on, what you have written is saved.
- Changing the name of a field asks Blood more questions than any other name: some ten seconds in a project as big as Fleam.
- The voice has been tried with recordings in English and Spanish, and with a real microphone on an Intel Mac. On Windows 11 a real one works too, though how well it writes there has been looked at less. With other languages or with noise around it makes more mistakes, and it still gets some names of your code wrong: read it over before sending it.
- On Linux it hears through PulseAudio or PipeWire, which nearly every desktop has. On a Mac, the system asks you once whether Fleam may use the microphone.
- Where Fleam cannot tell what type something is, a dot alone offers nothing, and from the first letter on it suggests by name. It happens, above all, with code that writes code.
- The terminal does not show images, and its letter, like that of the output, only changes with everything else. Closing Fleam ends what is running in it.
- Claude Agent has been used with a real account on Linux and on Windows 11. On an Intel Mac, without one: that it starts, and tells how to sign in. Codex, Gemini CLI and OpenCode, with their own programs but without an account; the others, only against the protocol. If yours does something odd, please [tell it](https://github.com/anartz/Fleam-Code-Editor/issues).
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for` that goes through texts or structures: Blood does not describe it to debuggers yet, nor a `Result` that a structure is taken from with `if x is .Ok(y)` (`y` is shown). Nor does it open an `Option` or an enum that has itself inside, or a type of Blood's library that Fleam does not know. A text written in the program that a small function is given may be missing in it: Blood does not describe it either.
- On Windows, a list of structures only says how many it has if two of your types share that name.
- Of an enum with something in its cases, the program only says how big it is. If a library has another with the same name and size, its values may be shown as if they were of yours.
- On Mac, the debugger cannot tell apart two types with the same name, and to it all tuples have the same one. It says so.
- On Windows, LLDB itself can get stuck in the middle of a step, very rarely, and mostly with the computer very busy. LLVM has already put it right in its code, but no released version has it yet.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 1.2.2: errores que se explican solos, qué toca cada función, y una guía de Blood con ejemplos**
- **Por qué falla, y cómo se arregla.** Ve a un error, con F4, desde su recuadro o desde la salida, y una tarjeta dice, debajo de las palabras del compilador, por qué pasa y cómo se arregla. Sale de la tabla de errores de Blood, que Fleam trae también en español. Un enlace se lo pregunta a tu asistente.
- **Qué toca cada función, con Ctrl+Mayús+Y.** Blood lo escribe en la primera línea de la función; Fleam lo dice con palabras corrientes para todo el archivo: qué toca fuera del programa, como los archivos o la red, cómo puede fallar, qué pide y qué promete. Sigue lo que escribes, y al pulsar te lleva a la función.
- **Una guía de Blood, con Mayús+F1.** Ocho lecciones cortas en español y en inglés, con código para copiar que se ha compilado y probado; todas las teclas de Fleam; y la guía del propio Blood, entera, en inglés.
- **Cinco ejemplos que se abren como un proyecto tuyo:** un saludo, un número que adivinar, notas que se quedan en un archivo, una cuenta que repartir y una página web. Elige uno en la guía, ponle nombre, y F5 lo ejecuta. La primera ventana, sin nada abierto, también lleva ahí.
- **Una prueba que se corta a medias queda señalada en el código,** en la línea donde se paró, y no solo aquella en la que falla un `assert`.
- En Forest, las constantes vitales tienen un latido, del rojo de la gota.

**Lo que trajo la 1.2.1**
- Las constantes vitales del proyecto debajo de los archivos: errores, pruebas, cambios y lo pendiente. Y Forest, más fácil de leer.

Si vienes de la 1.2.0 o una anterior, mira entero lo que trajeron la [1.2.1](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.2.1.md), la [1.2.0](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.2.0.md) y la [1.1.9](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.9.md) y, antes, la [1.1.7](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.7.md): corrigió un fallo de seguridad que estaba desde la 1.0.3 hasta la 1.1.6.

En un Mac es ⌘ en vez de Ctrl.

Un asistente es un programa con tus permisos, como cualquier otro que ejecutes: puede leer tus archivos, ejecutar órdenes y enviar a su empresa lo que lee. Lo que cada uno pregunta antes de hacer algo depende de su modo y de sus propios ajustes, y algunos arrancan sin preguntar.

**Fleam trae Blood 0.0.30.** Todos los paquetes la llevan dentro, y el propio Fleam está construido con ella. La de los Mac con Apple Silicon es la oficial, tal cual; las demás se compilan aquí con su código, para equipos más antiguos.

El depurador es GDB en Linux y LLDB en Windows y Mac: Fleam habla con ellos, no los incluye.

| Tu equipo | Archivo |
|---|---|
| Windows 10 u 11, de 64 bits | `Fleam-windows.zip` |
| Mac con Apple Silicon (M1 o posterior) | `Fleam-mac-arm64.zip` |
| Mac con Intel, con macOS 10.15 o posterior | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores | `Fleam-linux.tar.gz` |

Descomprímelo y empieza por `LEEME.txt`. Los programas no llevan el certificado de pago que buscan Windows y macOS, así que los dos avisan la primera vez; ahí se explica cómo seguir.

**Para ejecutar programas hace falta** (Fleam ofrece instalarlo la primera vez que falte)
- **Windows:** clang y las herramientas de C++ de Microsoft, varios GB si no tienes nada. El archivo `.cmd` incluido instala lo que falte. Si el último que usaste venía con la 0.5.0 o una anterior, abre el nuevo una vez: el depurador necesita una pieza más.
- **Mac con Apple Silicon:** macOS 15 y las herramientas de Apple, versión 16.3 o posterior: Blood 0.0.30 ya no admite las anteriores.
- **Mac con Intel:** macOS 13.5 o posterior y las herramientas de Apple. Blood no admite oficialmente estos equipos, así que es experimental.
- **Linux:** los paquetes que instala el archivo `.sh` incluido. Si el último que usaste venía con la 0.6.0 o una anterior, ejecuta el nuevo una vez: la ventana necesita ahora otros.

**Límites**
- Un punto de parada con condición tarda más o menos una centésima de segundo cada vez que el programa pasa por él sin parar: en una línea por la que se pasa muchos miles de veces, se nota.
- A un texto que está tal como se escribió en el código no se le puede dar otro valor desde el depurador, porque el programa puede tener varias copias: Fleam lo dice. A los demás sí, hasta 23 bytes.
- De Vim no hay macros, ni marcas, ni selección por columnas, ni reemplazar con `:s` (`:%s` abre Buscar y reemplazar). `:q` cierra como la × de la pestaña: con «Guardar solo» activado, lo que has escrito se guarda.
- Cambiar el nombre de un campo le hace a Blood más preguntas que cualquier otro nombre: unos diez segundos en un proyecto tan grande como Fleam.
- La voz se ha probado con grabaciones en inglés y en español, y con un micrófono de verdad en un Mac con Intel. En Windows 11 uno de verdad también funciona, aunque ahí se ha mirado menos lo bien que escribe. Con otros idiomas o con ruido alrededor se equivoca más, y algunos nombres de tu código todavía los escribe mal: repásalo antes de enviarlo.
- En Linux oye por PulseAudio o PipeWire, que lleva casi cualquier escritorio. En un Mac, el sistema te pregunta una vez si Fleam puede usar el micrófono.
- Donde Fleam no sabe de qué tipo es algo, un punto solo no ofrece nada, y desde la primera letra sugiere por nombre. Pasa, sobre todo, con el código que escribe código.
- El terminal no enseña imágenes, y su letra, como la de la salida, solo cambia con todo lo demás. Al cerrar Fleam termina lo que esté en marcha en él.
- Claude Agent se ha usado con una cuenta de verdad en Linux y en Windows 11. En un Mac con Intel, sin cuenta: que arranca, y que dice cómo iniciar sesión. Codex, Gemini CLI y OpenCode, con sus propios programas pero sin cuenta; los demás, solo con el protocolo. Si el tuyo hace algo raro, [cuéntalo](https://github.com/anartz/Fleam-Code-Editor/issues), por favor.
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for` que recorre textos o estructuras: Blood aún no se la describe a los depuradores, ni un `Result` del que se saca una estructura con `if x is .Ok(y)` (`y` sí se ve). Tampoco abre un `Option` o un enum que se tenga a sí mismo dentro, o un tipo de la biblioteca de Blood que Fleam no conozca. Un texto escrito en el programa que recibe una función pequeña puede faltar en ella: Blood tampoco lo describe.
- En Windows, una lista de estructuras solo dice cuántos tiene si dos de tus tipos se llaman igual.
- De un enum con algo en sus casos, el programa solo dice cuánto ocupa. Si una biblioteca tiene otro con el mismo nombre y tamaño, sus valores pueden salir como si fueran del tuyo.
- En Mac, el depurador no distingue dos tipos con el mismo nombre, y para él todas las tuplas se llaman igual. Lo dice.
- En Windows, el propio LLDB puede quedarse atascado a mitad de un paso, muy rara vez, y sobre todo con el equipo muy cargado. LLVM ya lo ha corregido en su código, pero todavía no hay ninguna versión publicada que lo lleve.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
