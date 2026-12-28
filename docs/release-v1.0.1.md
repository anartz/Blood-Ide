**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 1.0.1: the assistant, better finished**
- **You can put back what the assistant writes by itself.** Claude Agent writes to the files on its own, and until now “Changes” did not have that. Now it does: one file, or everything. What you have written meanwhile in other lines stays. If Fleam cannot tell for sure what there was before, it leaves the file alone and says so.
- **What it answers reads well.** Bold, lists, titles and names of the code, instead of asterisks and backticks. The pieces of code have the colours of the editor, and are still copied with one click.
- **Choose its mode from Fleam.** At the bottom right it says in which one it works: ask before each change, plan first, and so on. A click shows the ones it has. Those that ask nothing are its own, and you decide.
- **Write to it without waiting.** What you send while it starts, or while it is at something, goes as soon as it can be told. If you stop it, it fails, or it asks you to sign in first, your text comes back to where you wrote it.
- **The command it wants to run is told once.** When it asked for permission, some showed it twice.
- **“expected exactly one build entry”, explained.** Blood says that when it does not find where your program begins. Fleam now adds what is missing and in which file: nearly always, a line with `namespace`.

If it is your first Fleam, or you come from 0.9.0 or earlier, see [what 1.0.0 brought](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md): working with an AI assistant, the code in two halves, what has changed since the last commit, running a single test, and light colours.

On a Mac it is ⌘ instead of Ctrl.

An assistant is a program with your permissions, like any other that you run: it can read your files, run commands and send what it reads to its company. What each one asks before doing depends on its mode and its own settings, and some start without asking.

**Fleam comes with Blood 0.0.25,** the latest one. The packages for Windows, Linux and Intel Macs have it inside, and Fleam itself is built with it. On a Mac with Apple Silicon you install the official one.

The debugger is GDB on Linux and LLDB on Windows and Mac: Fleam talks to them, it does not include them.

| Your computer | File |
|---|---|
| 64-bit Windows 10 or 11 | `Fleam-windows.zip` |
| Mac with Apple Silicon (M1 or later) | `Fleam-mac-arm64.zip` |
| Intel Mac, macOS 10.15 or later | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 or later | `Fleam-linux.tar.gz` |

Extract it and start with `README.txt`. The programs have no digital signature, so Windows and macOS warn you the first time; the file explains what to do.

**To run programs you need**
- **Windows:** clang and the Microsoft C++ tools. The included `.cmd` file installs them. If the last one you used came with 0.5.0 or earlier, open the new one once: the debugger needs one more piece.
- **Mac with Apple Silicon:** macOS 15, Apple's command line tools and the [official Blood compiler](https://github.com/anomalyco/blood).
- **Intel Mac:** macOS 13.5 or later and Apple's command line tools. Blood does not officially support these machines, so this is experimental.
- **Linux:** the packages that the included `.sh` file installs. If the last one you used came with 0.6.0 or earlier, run the new one once: the window needs others now.

**Limits**
- Claude Agent has been tried with a real account, on Linux. On Windows and on an Intel Mac, without one: that it starts, and tells how to sign in. Codex, Gemini CLI and OpenCode, with their own programs but without an account; the others, only against the protocol. If yours does something odd, please [tell it](https://github.com/anartz/Blood-Ide/issues).
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for` that goes through texts or structures, nor what is inside an `Option` or an `enum`: Blood does not describe them to debuggers yet.
- On Windows, a list of your own structures only says how many it has. Lists of numbers and of texts open.
- On Mac, the debugger cannot tell apart two types with the same name, and to it all tuples have the same one. It says so.
- On Windows, LLDB itself can get stuck in the middle of a step, very rarely, and mostly with the computer very busy. LLVM has already put it right in its code, but no released version has it yet.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 1.0.1: el asistente, mejor acabado**
- **Puedes devolver lo que el asistente escribe por su cuenta.** Claude Agent escribe él mismo en los archivos, y hasta ahora eso no estaba en «Cambios». Ahora sí: un archivo, o todos. Lo que hayas escrito tú mientras tanto en otras líneas se queda. Si Fleam no puede saber con seguridad qué había antes, no toca el archivo y te lo dice.
- **Lo que contesta se lee bien.** Negritas, listas, títulos y nombres del código, en vez de asteriscos y comillas raras. Los trozos de código llevan los colores del editor, y se siguen copiando con un clic.
- **Elige su modo desde Fleam.** Abajo a la derecha dice en cuál trabaja: preguntar antes de cada cambio, hacer primero un plan… Con un clic salen los que tiene. Los que no preguntan nada son suyos, y decides tú.
- **Escríbele sin esperar.** Lo que envías mientras arranca, o mientras está con algo, le llega en cuanto se le puede decir. Si lo paras, falla, o te pide que inicies sesión antes, tu texto vuelve a donde lo escribiste.
- **La orden que quiere ejecutar sale una sola vez.** Al pedir permiso, algunos la enseñaban repetida.
- **«expected exactly one build entry», explicado.** Blood dice eso cuando no encuentra dónde empieza tu programa. Fleam añade ahora qué falta y en qué archivo: casi siempre, una línea con `namespace`.

Si es tu primer Fleam, o vienes de la 0.9.0 o una anterior, mira [lo que trajo la 1.0.0](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md): trabajar con un asistente de IA, el código en dos mitades, lo que ha cambiado desde el último commit, ejecutar una sola prueba, y los colores claros.

En un Mac es ⌘ en vez de Ctrl.

Un asistente es un programa con tus permisos, como cualquier otro que ejecutes: puede leer tus archivos, ejecutar órdenes y enviar a su empresa lo que lee. Lo que cada uno pregunta antes de hacer algo depende de su modo y de sus propios ajustes, y algunos arrancan sin preguntar.

**Fleam trae Blood 0.0.25,** la última. Los paquetes de Windows, Linux y los Mac con Intel la llevan dentro, y el propio Fleam está construido con ella. En un Mac con Apple Silicon instalas la oficial.

El depurador es GDB en Linux y LLDB en Windows y Mac: Fleam habla con ellos, no los incluye.

| Tu equipo | Archivo |
|---|---|
| Windows 10 u 11, de 64 bits | `Fleam-windows.zip` |
| Mac con Apple Silicon (M1 o posterior) | `Fleam-mac-arm64.zip` |
| Mac con Intel, con macOS 10.15 o posterior | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores | `Fleam-linux.tar.gz` |

Descomprímelo y empieza por `LEEME.txt`. Los programas no llevan firma digital, así que Windows y macOS avisan la primera vez; ahí se explica cómo seguir.

**Para ejecutar programas hace falta**
- **Windows:** clang y las herramientas de C++ de Microsoft. Las instala el archivo `.cmd` incluido. Si el último que usaste venía con la 0.5.0 o una anterior, abre el nuevo una vez: el depurador necesita una pieza más.
- **Mac con Apple Silicon:** macOS 15, las herramientas de Apple y el [compilador oficial de Blood](https://github.com/anomalyco/blood).
- **Mac con Intel:** macOS 13.5 o posterior y las herramientas de Apple. Blood no admite oficialmente estos equipos, así que es experimental.
- **Linux:** los paquetes que instala el archivo `.sh` incluido. Si el último que usaste venía con la 0.6.0 o una anterior, ejecuta el nuevo una vez: la ventana necesita ahora otros.

**Límites**
- Claude Agent se ha probado con una cuenta de verdad, en Linux. En Windows y en un Mac con Intel, sin cuenta: que arranca, y que dice cómo iniciar sesión. Codex, Gemini CLI y OpenCode, con sus propios programas pero sin cuenta; los demás, solo con el protocolo. Si el tuyo hace algo raro, [cuéntalo](https://github.com/anartz/Blood-Ide/issues), por favor.
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for` que recorre textos o estructuras, ni lo que hay dentro de un `Option` o de un `enum`: Blood aún no se lo describe a los depuradores.
- En Windows, una lista de estructuras tuyas solo dice cuántas tiene. Las de números y textos sí se abren.
- En Mac, el depurador no distingue dos tipos con el mismo nombre, y para él todas las tuplas se llaman igual. Lo dice.
- En Windows, el propio LLDB puede quedarse atascado a mitad de un paso, muy rara vez, y sobre todo con el equipo muy cargado. LLVM ya lo ha corregido en su código, pero todavía no hay ninguna versión publicada que lo lleve.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
