**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.8.0: less to type, and less to look for**
- **Go anywhere by writing part of its name.** Ctrl+P finds a file, Ctrl+G a line, Ctrl+Shift+O a function or a type of this file, and Ctrl+T one of the whole folder. It works without the compiler, and with code that has errors.
- **Brackets and quotes close by themselves.** Writing the one that closes goes past it, erasing takes both if there is nothing inside, and with text selected they go around it.
- **Whole lines at once.** Alt+↑ and Alt+↓ move them, with Shift they copy them, Ctrl+Shift+K deletes them and Ctrl+/ makes them a comment.
- **The bracket at the cursor shows its pair,** and Ctrl+M goes to it.
- **The letter grows and shrinks** with Ctrl++, Ctrl+- or Ctrl and the wheel.
- **Fleam remembers.** It opens the last folder, with the files you had open, where you were in them and your size of letter. It is a text file on your computer: the README says where it is and how to turn it off.

On a Mac it is ⌘ instead of Ctrl, except for Ctrl+M. For a line it is ⌘L.

**Blood's compiler, on its own.** Intel Macs and PCs without AVX2, from before 2013 or so, have no official download of Blood. The files that start with `Blood-` are its compiler built for them. It is not an official build: Blood's authors neither make it nor answer for it. If your computer can use [theirs](https://github.com/anomalyco/blood), use theirs. You do not need these files for Fleam: its packages for those computers already have the compiler inside.

**What builds Fleam is in Blood too.** Making the packages, preparing the code for each system and testing the window with a real keyboard and mouse were scripts in other languages. They are now one program in Blood, in `forge/`. Only what has to run before there is a Blood on the computer is still in the language of each system.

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
- The debugger does not show the variable of a `for`, nor what is inside an `Option` or a tuple: Blood does not describe them to debuggers yet.
- On Windows, a list of your own structures only says how many it has. Lists of numbers and of texts open.
- On Mac, the debugger cannot tell apart two types with the same name. It says so.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 0.8.0: menos que escribir y menos que buscar**
- **Ve a cualquier sitio escribiendo parte de su nombre.** Ctrl+P encuentra un archivo, Ctrl+G una línea, Ctrl+Mayús+O una función o un tipo de este archivo, y Ctrl+T uno de toda la carpeta. Funciona sin el compilador y con código que tenga errores.
- **Los corchetes y las comillas se cierran solos.** Escribir el que cierra pasa por encima, borrar quita los dos si no hay nada dentro, y con texto seleccionado lo rodean.
- **Líneas enteras de una vez.** Alt+↑ y Alt+↓ las mueven, con Mayús las copian, Ctrl+Mayús+K las borra y Ctrl+/ las convierte en comentario.
- **El corchete del cursor enseña su pareja,** y Ctrl+M va a ella.
- **La letra crece y encoge** con Ctrl++, Ctrl+- o Ctrl y la rueda.
- **Fleam se acuerda.** Abre la última carpeta, con los archivos que tenías abiertos, por donde ibas en ellos y con tu tamaño de letra. Es un archivo de texto en tu equipo: el README dice dónde está y cómo quitarlo.

En un Mac es ⌘ en vez de Ctrl, salvo en Ctrl+M. Para una línea es ⌘L.

**El compilador de Blood, por separado.** Los Mac con Intel y los PC sin AVX2, de antes de 2013 o así, no tienen descarga oficial de Blood. Los archivos que empiezan por `Blood-` son su compilador construido para ellos. No es una versión oficial: los autores de Blood ni la hacen ni responden de ella. Si tu equipo puede usar [la suya](https://github.com/anomalyco/blood), usa la suya. Para Fleam no te hacen falta estos archivos: sus paquetes para esos equipos ya llevan el compilador dentro.

**Lo que construye Fleam también está en Blood.** Hacer los paquetes, preparar el código de cada sistema y probar la ventana con teclado y ratón de verdad eran guiones en otros lenguajes. Ahora son un solo programa en Blood, en `forge/`. En el lenguaje de cada sistema queda solo lo que se ejecuta antes de que haya un Blood en el equipo.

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
- El depurador no enseña la variable de un `for`, ni lo que hay dentro de un `Option` o de una tupla: Blood aún no se lo describe a los depuradores.
- En Windows, una lista de estructuras tuyas solo dice cuántas tiene. Las de números y textos sí se abren.
- En Mac, el depurador no distingue dos tipos con el mismo nombre. Lo dice.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
