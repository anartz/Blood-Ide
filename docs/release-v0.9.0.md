**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.9.0: the whole project at once**
- **See where a name is used, in the whole project.** With the cursor on it, Shift+F12 lists every place: of that function, type or variable, and not of others that happen to be called the same. F3 goes from one to the next.
- **Change a name everywhere.** Shift+F2 asks for the new one. Before touching anything, Blood reads the project as it would be: if something would be wrong, or the new name is already something else there, nothing changes and Fleam says why. Comments and texts stay as they are, and Ctrl+Z undoes it in every file.
- **Replace in the whole folder.** Ctrl+Shift+H asks before doing it, and Ctrl+Z undoes it in every file, also in those you do not have open.
- **All that Fleam can do, in a list.** Ctrl+Shift+P, and part of what it is called. Each thing comes with its keys, so it is also the way to learn them.
- **Your program gets its arguments.** Shift+F6 asks for them, once for each program, and Fleam remembers them. They are used with F5 and under the debugger.
- **You can type for a program that runs with F5,** under its output, as you already could under the debugger.
- **What could be better, marked on the code.** Shift+F7 runs `blood lint`. F4 and Shift+F4 go from one mark to the next in whatever file it is, also the errors of F7. «Fix what the linter can», in the list of Ctrl+Shift+P, changes the code by itself, and you can undo it.
- **When another program changes a file you have open,** Ctrl+Z brings back what there was.
- **Two windows can debug the same project.** Until now the second one built its program over the first one's. And what a Fleam that was cut off left on the disk goes the next time you open it.
- **Put right:** Fleam did not find the program of a `package.blood` written in a single line, and F6 said nothing when there was nothing to debug. On Windows, the last thing a program wrote could be missing from the output, once in a while.

On a Mac it is ⌘ instead of Ctrl.

What it does not do yet: change the name of what a structure has inside. Blood does not say where that is used.

If you come from 0.8.0 or earlier, see also [what 0.8.1 brought](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v0.8.1.md): Blood 0.0.25, and a debugger that opens tuples.

**When you change to a newer Blood,** your own code may need changes. Blood's notes say which: [0.0.23](https://github.com/anomalyco/blood/releases/tag/v0.0.23), [0.0.24](https://github.com/anomalyco/blood/releases/tag/v0.0.24) and [0.0.25](https://github.com/anomalyco/blood/releases/tag/v0.0.25).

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
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for` that goes through texts or structures, nor what is inside an `Option` or an `enum`: Blood does not describe them to debuggers yet.
- On Windows, a list of your own structures only says how many it has. Lists of numbers and of texts open.
- On Mac, the debugger cannot tell apart two types with the same name, and to it all tuples have the same one. It says so.
- On Windows, LLDB itself can get stuck in the middle of a step, very rarely, and mostly with the computer very busy. LLVM has already put it right in its code, but no released version has it yet.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 0.9.0: todo el proyecto a la vez**
- **Mira dónde se usa un nombre, en todo el proyecto.** Con el cursor encima, Mayús+F12 lista cada sitio: los de esa función, tipo o variable, y no los de otros que se llamen igual. F3 va de uno al siguiente.
- **Cambia un nombre en todas partes.** Mayús+F2 pide el nuevo. Antes de tocar nada, Blood lee el proyecto como quedaría: si algo quedaría mal, o el nombre nuevo ya es otra cosa ahí, no cambia nada y Fleam dice por qué. Los comentarios y los textos se quedan como están, y Ctrl+Z lo deshace en todos los archivos.
- **Reemplaza en toda la carpeta.** Ctrl+Mayús+H pregunta antes de hacerlo, y Ctrl+Z lo deshace en todos los archivos, también en los que no tienes abiertos.
- **Todo lo que Fleam sabe hacer, en una lista.** Ctrl+Mayús+P, y parte de cómo se llama. Cada cosa sale con sus teclas, así que también sirve para aprenderlas.
- **Tu programa recibe sus argumentos.** Mayús+F6 los pide, una vez para cada programa, y Fleam los recuerda. Valen con F5 y con el depurador.
- **Puedes escribirle a un programa que se ejecuta con F5,** debajo de su salida, como ya podías con el depurador.
- **Lo que se puede mejorar, marcado en el código.** Mayús+F7 ejecuta `blood lint`. F4 y Mayús+F4 van de una marca a la siguiente, esté en el archivo que esté, y también por los errores de F7. «Corregir lo que pueda el lint», en la lista de Ctrl+Mayús+P, cambia el código él solo, y lo puedes deshacer.
- **Cuando otro programa cambia un archivo que tienes abierto,** Ctrl+Z trae lo que había.
- **Dos ventanas pueden depurar el mismo proyecto.** Hasta ahora la segunda compilaba su programa encima del de la primera. Y lo que dejó en el disco un Fleam que se cortó se va la próxima vez que lo abres.
- **Corregido:** Fleam no encontraba el programa de un `package.blood` escrito en una sola línea, y F6 no decía nada cuando no había nada que depurar. En Windows, a veces podía faltar en la salida lo último que escribía un programa.

En un Mac es ⌘ en vez de Ctrl.

Lo que aún no hace: cambiar el nombre de lo que una estructura lleva dentro. Blood no dice dónde se usa.

Si vienes de la 0.8.0 o una anterior, mira también [lo que trajo la 0.8.1](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v0.8.1.md): Blood 0.0.25, y un depurador que abre las tuplas.

**Al cambiar a un Blood más nuevo,** puede que tu código necesite cambios. Las notas de Blood dicen cuáles: [0.0.23](https://github.com/anomalyco/blood/releases/tag/v0.0.23), [0.0.24](https://github.com/anomalyco/blood/releases/tag/v0.0.24) y [0.0.25](https://github.com/anomalyco/blood/releases/tag/v0.0.25).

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
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for` que recorre textos o estructuras, ni lo que hay dentro de un `Option` o de un `enum`: Blood aún no se lo describe a los depuradores.
- En Windows, una lista de estructuras tuyas solo dice cuántas tiene. Las de números y textos sí se abren.
- En Mac, el depurador no distingue dos tipos con el mismo nombre, y para él todas las tuplas se llaman igual. Lo dice.
- En Windows, el propio LLDB puede quedarse atascado a mitad de un paso, muy rara vez, y sobre todo con el equipo muy cargado. LLVM ya lo ha corregido en su código, pero todavía no hay ninguna versión publicada que lo lleve.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
