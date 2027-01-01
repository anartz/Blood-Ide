**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 1.1.6: see the code your AI writes**
- **What the assistant has just written is lit in the code.** At a glance you know what is new, in every file it has touched: their names turn violet. A strip under the code says how many lines there are, and Ctrl+F3 takes you from one place to the next, from file to file (⌥⌘F3 on a Mac). It goes out when you say something else to it, or with Esc.
- **The box where you write to it grows with you.** It has as many lines as you need, with Shift+Enter for a new one, and Enter sends them. The arrows, the mouse and undoing work in it as you would expect, and what you dictate comes out there too.
- **The menus with the keyboard.** On Windows and Linux, Alt and the letter underlined in its name opens each: Alt+F for File. Then the arrows and Enter.
- On Windows, Alt and a letter also reach what runs in the terminal: they did nothing. And on Linux they no longer write that letter in the code.
- While an assistant starts, its technical lines are not shown any more: only what is for you.

**What 1.1.5 brought**
- File, Edit, View and Help at the top left, a new project from a menu, Save as, and Enter to say yes.

If you come from 1.1.4 or earlier, see [what 1.1.5 brought](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.5.md) in full. Before that, [1.1.4](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.4.md) had Blood 0.0.30, and brought projects made for an earlier one up to date with a click, [1.1.3](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.3.md) kept Fleam from closing by itself on a Mac with a Touch Bar, and with [1.1.2](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.2.md) one line installs Fleam on Linux and brings it up to date, and all that is published is signed. Further back, [1.1.1](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.1.md) had F5 and F6 install what your computer lacks, with [1.1.0](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.0.md) Ctrl and the wheel made all of it bigger, not only the code, [1.0.9](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.9.md) opened in the middle what your assistant writes, let you copy what you say to each other and began a program with a click, [1.0.8](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.8.md) opened the addresses of your program in your browser, [1.0.7](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.7.md) had Blood 0.0.28 and TLS 1.3 for your programs, [1.0.6](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.6.md) took code out to a function and changed the name of a field, with Blood having the last word, [1.0.5](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.5.md) let you speak to your assistant, with a voice that never leaves your computer, [1.0.4](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.4.md) had suggestions that know the type, and [1.0.3](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.3.md) the terminal and the commits. If it is your first Fleam, [what 1.0.0 did](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.0.md), like working with an AI assistant and the code in two halves.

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
- Changing the name of a field asks Blood many more questions than any other name: it takes a few seconds in a small project, and up to half a minute in one as big as Fleam.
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

**Novedades de la 1.1.6: ver el código que escribe tu IA**
- **Lo que acaba de escribir el asistente se ilumina en el código.** De un vistazo sabes qué es nuevo, en todos los archivos que ha tocado: su nombre se pone violeta. Una franja debajo del código dice cuántas líneas son, y Ctrl+F3 te lleva de un sitio al siguiente, de archivo en archivo (⌥⌘F3 en un Mac). Se apaga cuando le dices otra cosa, o con Esc.
- **La caja donde le escribes crece contigo.** Tiene las líneas que necesites, con Mayús+Intro para otra nueva, e Intro las envía. Las flechas, el ratón y deshacer van en ella como cabe esperar, y lo que dictas también sale ahí.
- **Los menús con el teclado.** En Windows y Linux, Alt y la letra subrayada de su nombre abre cada uno: Alt+A para Archivo. Luego, las flechas e Intro.
- En Windows, Alt y una letra llegan también a lo que corre en el terminal: antes no hacían nada. Y en Linux ya no escriben esa letra en el código.
- Mientras arranca un asistente ya no salen sus líneas técnicas: solo lo que es para ti.

**Lo que trajo la 1.1.5**
- Archivo, Editar, Ver y Ayuda arriba a la izquierda, un proyecto nuevo desde un menú, Guardar como, e Intro para decir que sí.

Si vienes de la 1.1.4 o una anterior, mira entero [lo que trajo la 1.1.5](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.5.md). Antes, la [1.1.4](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.4.md) trajo Blood 0.0.30, y puso al día con un clic los proyectos hechos para uno anterior, la [1.1.3](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.3.md) evitó que Fleam se cerrara solo en un Mac con Touch Bar, y con la [1.1.2](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.2.md) una línea instala Fleam en Linux y lo pone al día, y todo lo que se publica va firmado. Más atrás, la [1.1.1](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.1.md) hizo que F5 y F6 instalaran lo que le falta a tu equipo, con la [1.1.0](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.1.0.md) Ctrl y la rueda lo agrandaban todo, no solo el código, la [1.0.9](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.9.md) abrió en el centro lo que escribe tu asistente, te dejó copiar la conversación y empezar un programa con un clic, la [1.0.8](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.8.md) abrió las direcciones de tu programa en tu navegador, la [1.0.7](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.7.md) trajo Blood 0.0.28 y TLS 1.3 para tus programas, la [1.0.6](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.6.md) sacaba código a una función y cambiaba el nombre de un campo, con Blood teniendo la última palabra, la [1.0.5](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.5.md) te dejó hablarle a tu asistente, con una voz que no sale de tu equipo, la [1.0.4](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.4.md) trajo las sugerencias que conocen el tipo, y la [1.0.3](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.3.md) el terminal y los commits. Si es tu primer Fleam, [lo que hizo la 1.0.0](https://github.com/anartz/Fleam-Code-Editor/blob/main/docs/release-v1.0.0.md), como trabajar con un asistente de IA y el código en dos mitades.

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
- Cambiar el nombre de un campo le hace a Blood muchas más preguntas que cualquier otro nombre: tarda unos segundos en un proyecto pequeño, y hasta medio minuto en uno tan grande como Fleam.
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
