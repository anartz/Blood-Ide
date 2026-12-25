**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.6.0: a debugger**
- **Breakpoints.** F9, or a click on the margin, puts one. F6 runs the program under the debugger, which stops there.
- **See what the program has.** While it is stopped, the left column shows the functions it is in and their variables. Click a function to see where it was. Click a variable with an arrow to see what it has inside.
- **Go on step by step.** F10 goes to the next line, F11 into the function and Shift+F11 out of it (⌘', ⌘; and ⇧⌘; on a Mac). F5 goes on and Shift+F5 stops.
- **Where it was about to fail.** If the program goes past the end of a list, for instance, it stops on that line with its variables in view.
- **Type for the program** under the output, while it runs under the debugger.
- **No more C in Fleam.** What the editor had in C and Objective-C is now in Blood, and so is the terminal that programs run in. Blood's window library still has its own inside.

The debugger is GDB on Linux and LLDB on Windows and Mac: Fleam talks to them, it does not include them.

| Your computer | File |
|---|---|
| 64-bit Windows 10 or 11 | `Fleam-windows.zip` |
| Mac with Apple Silicon (M1 or later) | `Fleam-mac-arm64.zip` |
| Intel Mac, macOS 10.15 or later | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 or later | `Fleam-linux.tar.gz` |

Extract it and start with `README.txt`. The programs have no digital signature, so Windows and macOS warn you the first time; the file explains what to do.

**To run programs you need**
- **Windows:** clang and the Microsoft C++ tools. The included `.cmd` file installs them. If you already used it with an earlier version, open the new one once: the debugger needs one more piece.
- **Mac with Apple Silicon:** macOS 15, Apple's command line tools and the [official Blood compiler](https://github.com/anomalyco/blood).
- **Intel Mac:** macOS 13.5 or later and Apple's command line tools. Blood does not officially support these machines, so this is experimental.
- **Linux:** the packages that the included `.sh` file installs. Run the new one once: it adds GDB.

**Limits**
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for`, nor what is inside an `Option` or a tuple: Blood does not describe them to debuggers yet.
- On Windows, a list of your own structures only says how many it has. Lists of numbers and of texts open.
- On Mac, the debugger cannot tell apart two types with the same name. It says so.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 0.6.0: un depurador**
- **Puntos de parada.** F9, o un clic en el margen, pone uno. F6 ejecuta el programa con el depurador, que se para ahí.
- **Ver lo que tiene el programa.** Con el programa parado, la columna de la izquierda enseña las funciones en las que está y sus variables. Haz clic en una función para ver por dónde iba. Haz clic en una variable con flecha para ver lo que lleva dentro.
- **Seguir paso a paso.** F10 va a la siguiente línea, F11 entra en la función y Mayús+F11 sale de ella (⌘', ⌘; y ⇧⌘; en un Mac). F5 sigue y Mayús+F5 detiene.
- **Dónde iba a fallar.** Si el programa se pasa del final de una lista, por ejemplo, se para en esa línea con sus variables a la vista.
- **Escribirle al programa** debajo de la salida, mientras corre con el depurador.
- **Fleam ya no tiene C.** Lo que el editor tenía en C y Objective-C está ahora en Blood, y también la terminal donde corren los programas. La biblioteca de ventanas de Blood sigue llevando el suyo dentro.

El depurador es GDB en Linux y LLDB en Windows y Mac: Fleam habla con ellos, no los incluye.

| Tu equipo | Archivo |
|---|---|
| Windows 10 u 11, de 64 bits | `Fleam-windows.zip` |
| Mac con Apple Silicon (M1 o posterior) | `Fleam-mac-arm64.zip` |
| Mac con Intel, con macOS 10.15 o posterior | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores | `Fleam-linux.tar.gz` |

Descomprímelo y empieza por `LEEME.txt`. Los programas no llevan firma digital, así que Windows y macOS avisan la primera vez; ahí se explica cómo seguir.

**Para ejecutar programas hace falta**
- **Windows:** clang y las herramientas de C++ de Microsoft. Las instala el archivo `.cmd` incluido. Si ya lo usaste con una versión anterior, abre el nuevo una vez: el depurador necesita una pieza más.
- **Mac con Apple Silicon:** macOS 15, las herramientas de Apple y el [compilador oficial de Blood](https://github.com/anomalyco/blood).
- **Mac con Intel:** macOS 13.5 o posterior y las herramientas de Apple. Blood no admite oficialmente estos equipos, así que es experimental.
- **Linux:** los paquetes que instala el archivo `.sh` incluido. Ejecuta el nuevo una vez: añade GDB.

**Límites**
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for`, ni lo que hay dentro de un `Option` o de una tupla: Blood aún no se lo describe a los depuradores.
- En Windows, una lista de estructuras tuyas solo dice cuántas tiene. Las de números y textos sí se abren.
- En Mac, el depurador no distingue dos tipos con el mismo nombre. Lo dice.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
