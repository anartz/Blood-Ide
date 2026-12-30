**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 1.0.9: what your assistant writes, in the middle and in Blood**
- **What the assistant writes opens in the middle by itself**, on the line that has changed, also what it makes with commands. If you are typing, it only gets its tab, and you stay where you are.
- **What you say to each other can be copied.** Select it with the mouse, or all of it with Ctrl+A, and press Ctrl+C or “Copy”. Over each piece of code there is “Copy the code”. What you paste for it with several lines goes whole.
- **It knows that it is in an editor for Blood.** It is told which version you have, where it is and how to learn the language: ask for “a calculator”, and it writes it in Blood. In a folder of something else, it goes on with what is there.
- **Begin a program with a click.** In an empty folder, “New project” leaves one that already runs. If F5 finds nothing to run, it says so in the middle of the window, and offers it.
- **A program that asks something gets what you type.** Press F5 on a calculator and write the sum: the keyboard goes to it by itself, and comes back to the code when it ends.
- **The first time, Windows and Mac ask which folder to open**, instead of opening your whole home folder. With that one open, Fleam asks you before starting an assistant, which could read all of it.

**Put right**
- On Windows, `Prepare.cmd` no longer touches what you already have, adds the C++ part to the Visual Studio that you have, and says clearly at the end if something is missing and how to get it.
- When a project cannot be read, Fleam always says so, also if the reason reaches it in two pieces. It was very rarely lost.

If you come from 1.0.7 or earlier, see [what 1.0.8 brought](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.8.md): the addresses of your program open in your browser, and the voice knows the names of your code. Before that, [1.0.7](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.7.md) had Blood 0.0.28 and TLS 1.3 for your programs, [1.0.6](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.6.md) took code out to a function and changed the name of a field, with Blood having the last word, [1.0.5](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.5.md) let you speak to your assistant, with a voice that never leaves your computer, [1.0.4](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.4.md) had suggestions that know the type, and [1.0.3](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.3.md) the terminal and the commits. If it is your first Fleam, [what 1.0.0 did](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md), like working with an AI assistant and the code in two halves.

On a Mac it is ⌘ instead of Ctrl.

An assistant is a program with your permissions, like any other that you run: it can read your files, run commands and send what it reads to its company. What each one asks before doing depends on its mode and its own settings, and some start without asking.

**Fleam comes with Blood 0.0.28.** The packages for Windows, Linux and Intel Macs have it inside, and Fleam itself is built with it. On a Mac with Apple Silicon you install the official one.

The debugger is GDB on Linux and LLDB on Windows and Mac: Fleam talks to them, it does not include them.

| Your computer | File |
|---|---|
| 64-bit Windows 10 or 11 | `Fleam-windows.zip` |
| Mac with Apple Silicon (M1 or later) | `Fleam-mac-arm64.zip` |
| Intel Mac, macOS 10.15 or later | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 or later | `Fleam-linux.tar.gz` |

Extract it and start with `README.txt`. The programs have no digital signature, so Windows and macOS warn you the first time; the file explains what to do.

**To run programs you need**
- **Windows:** clang and the Microsoft C++ tools. The included `.cmd` file installs what is missing. If the last one you used came with 0.5.0 or earlier, open the new one once: the debugger needs one more piece.
- **Mac with Apple Silicon:** macOS 15, Apple's command line tools and the [official Blood compiler](https://github.com/anomalyco/blood).
- **Intel Mac:** macOS 13.5 or later and Apple's command line tools. Blood does not officially support these machines, so this is experimental.
- **Linux:** the packages that the included `.sh` file installs. If the last one you used came with 0.6.0 or earlier, run the new one once: the window needs others now.

**Limits**
- Changing the name of a field asks Blood many more questions than any other name: it takes a few seconds in a small project, and up to half a minute in one as big as Fleam.
- The voice has been tried with recordings in English and Spanish. With other languages or with noise around it makes more mistakes, and it still gets some names of your code wrong: read it over before sending it.
- On Linux it hears through PulseAudio or PipeWire, which nearly every desktop has. On a Mac, the system asks you once whether Fleam may use the microphone.
- Where Fleam cannot tell what type something is, a dot alone offers nothing, and from the first letter on it suggests by name. It happens, above all, with code that writes code.
- The terminal does not show images, and its letter is always of the same size, like that of the output. Closing Fleam ends what is running in it.
- Claude Agent has been used with a real account on Linux and on Windows 11. On an Intel Mac, without one: that it starts, and tells how to sign in. Codex, Gemini CLI and OpenCode, with their own programs but without an account; the others, only against the protocol. If yours does something odd, please [tell it](https://github.com/anartz/Blood-Ide/issues).
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for` that goes through texts or structures: Blood does not describe it to debuggers yet, nor a `Result` that a structure is taken from with `if x is .Ok(y)` (`y` is shown). Nor does it open an `Option` or an enum that has itself inside, or a type of Blood's library that Fleam does not know.
- On Windows, a list of structures only says how many it has if two of your types share that name.
- Of an enum with something in its cases, the program only says how big it is. If a library has another with the same name and size, its values may be shown as if they were of yours.
- On Mac, the debugger cannot tell apart two types with the same name, and to it all tuples have the same one. It says so.
- On Windows, LLDB itself can get stuck in the middle of a step, very rarely, and mostly with the computer very busy. LLVM has already put it right in its code, but no released version has it yet.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 1.0.9: lo que escribe tu asistente, en el centro y en Blood**
- **Lo que escribe el asistente se abre solo en el centro**, en la línea que ha cambiado, también lo que hace con órdenes. Si estás escribiendo, solo se le pone su pestaña, y tú sigues donde estás.
- **La conversación se puede copiar.** Selecciónala con el ratón, o entera con Ctrl+A, y pulsa Ctrl+C o «Copiar». Encima de cada trozo de código está «Copiar el código». Lo que le pegas con varias líneas va entero.
- **Sabe que está en un editor de Blood.** Se le dice qué versión tienes, dónde está y cómo aprender el lenguaje: pídele «una calculadora», y la escribe en Blood. En una carpeta de otra cosa, sigue con lo que hay.
- **Empieza un programa con un clic.** En una carpeta vacía, «Nuevo proyecto» deja uno que ya funciona. Si F5 no encuentra nada que ejecutar, lo dice en medio de la ventana, y te lo ofrece.
- **El programa que pregunta algo recibe lo que escribes.** Pulsa F5 en una calculadora y escribe la suma: el teclado va a ella solo, y vuelve al código cuando termina.
- **La primera vez, en Windows y Mac pregunta qué carpeta abrir**, en vez de abrir toda tu carpeta personal. Con esa abierta, Fleam te pregunta antes de arrancar un asistente, que podría leerla entera.

**Corregido**
- En Windows, el archivo `.cmd` que prepara el equipo ya no toca lo que tienes, añade la parte de C++ al Visual Studio que tengas, y al final dice claramente si falta algo y cómo conseguirlo.
- Cuando un proyecto no se puede leer, Fleam lo dice siempre, también si el motivo le llega en dos trozos. Muy rara vez se perdía.

Si vienes de la 1.0.7 o una anterior, mira [lo que trajo la 1.0.8](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.8.md): las direcciones de tu programa se abren en tu navegador, y la voz conoce los nombres de tu código. Antes, la [1.0.7](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.7.md) trajo Blood 0.0.28 y TLS 1.3 para tus programas, la [1.0.6](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.6.md) sacaba código a una función y cambiaba el nombre de un campo, con Blood teniendo la última palabra, la [1.0.5](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.5.md) te dejó hablarle a tu asistente, con una voz que no sale de tu equipo, la [1.0.4](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.4.md) trajo las sugerencias que conocen el tipo, y la [1.0.3](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.3.md) el terminal y los commits. Si es tu primer Fleam, [lo que hizo la 1.0.0](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md), como trabajar con un asistente de IA y el código en dos mitades.

En un Mac es ⌘ en vez de Ctrl.

Un asistente es un programa con tus permisos, como cualquier otro que ejecutes: puede leer tus archivos, ejecutar órdenes y enviar a su empresa lo que lee. Lo que cada uno pregunta antes de hacer algo depende de su modo y de sus propios ajustes, y algunos arrancan sin preguntar.

**Fleam trae Blood 0.0.28.** Los paquetes de Windows, Linux y los Mac con Intel la llevan dentro, y el propio Fleam está construido con ella. En un Mac con Apple Silicon instalas la oficial.

El depurador es GDB en Linux y LLDB en Windows y Mac: Fleam habla con ellos, no los incluye.

| Tu equipo | Archivo |
|---|---|
| Windows 10 u 11, de 64 bits | `Fleam-windows.zip` |
| Mac con Apple Silicon (M1 o posterior) | `Fleam-mac-arm64.zip` |
| Mac con Intel, con macOS 10.15 o posterior | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores | `Fleam-linux.tar.gz` |

Descomprímelo y empieza por `LEEME.txt`. Los programas no llevan firma digital, así que Windows y macOS avisan la primera vez; ahí se explica cómo seguir.

**Para ejecutar programas hace falta**
- **Windows:** clang y las herramientas de C++ de Microsoft. El archivo `.cmd` incluido instala lo que falte. Si el último que usaste venía con la 0.5.0 o una anterior, abre el nuevo una vez: el depurador necesita una pieza más.
- **Mac con Apple Silicon:** macOS 15, las herramientas de Apple y el [compilador oficial de Blood](https://github.com/anomalyco/blood).
- **Mac con Intel:** macOS 13.5 o posterior y las herramientas de Apple. Blood no admite oficialmente estos equipos, así que es experimental.
- **Linux:** los paquetes que instala el archivo `.sh` incluido. Si el último que usaste venía con la 0.6.0 o una anterior, ejecuta el nuevo una vez: la ventana necesita ahora otros.

**Límites**
- Cambiar el nombre de un campo le hace a Blood muchas más preguntas que cualquier otro nombre: tarda unos segundos en un proyecto pequeño, y hasta medio minuto en uno tan grande como Fleam.
- La voz se ha probado con grabaciones en inglés y en español. Con otros idiomas o con ruido alrededor se equivoca más, y algunos nombres de tu código todavía los escribe mal: repásalo antes de enviarlo.
- En Linux oye por PulseAudio o PipeWire, que lleva casi cualquier escritorio. En un Mac, el sistema te pregunta una vez si Fleam puede usar el micrófono.
- Donde Fleam no sabe de qué tipo es algo, un punto solo no ofrece nada, y desde la primera letra sugiere por nombre. Pasa, sobre todo, con el código que escribe código.
- El terminal no enseña imágenes, y su letra es siempre del mismo tamaño, como la de la salida. Al cerrar Fleam termina lo que esté en marcha en él.
- Claude Agent se ha usado con una cuenta de verdad en Linux y en Windows 11. En un Mac con Intel, sin cuenta: que arranca, y que dice cómo iniciar sesión. Codex, Gemini CLI y OpenCode, con sus propios programas pero sin cuenta; los demás, solo con el protocolo. Si el tuyo hace algo raro, [cuéntalo](https://github.com/anartz/Blood-Ide/issues), por favor.
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for` que recorre textos o estructuras: Blood aún no se la describe a los depuradores, ni un `Result` del que se saca una estructura con `if x is .Ok(y)` (`y` sí se ve). Tampoco abre un `Option` o un enum que se tenga a sí mismo dentro, o un tipo de la biblioteca de Blood que Fleam no conozca.
- En Windows, una lista de estructuras solo dice cuántos tiene si dos de tus tipos se llaman igual.
- De un enum con algo en sus casos, el programa solo dice cuánto ocupa. Si una biblioteca tiene otro con el mismo nombre y tamaño, sus valores pueden salir como si fueran del tuyo.
- En Mac, el depurador no distingue dos tipos con el mismo nombre, y para él todas las tuplas se llaman igual. Lo dice.
- En Windows, el propio LLDB puede quedarse atascado a mitad de un paso, muy rara vez, y sobre todo con el equipo muy cargado. LLVM ya lo ha corregido en su código, pero todavía no hay ninguna versión publicada que lo lleve.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
