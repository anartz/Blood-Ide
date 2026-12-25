**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.7.0: all of Fleam is in Blood**
- **The window too.** What draws it, reads the keyboard and talks to Windows, macOS and Linux was still C and Objective-C from Blood's library. It is now written in Blood, and Fleam no longer has any C or Objective-C inside.
- **It needs no graphics card.** The processor draws the window on every system. On Linux, Vulkan is no longer needed.
- **On Windows it uses about half the memory.** With the example open, 31 MB instead of 59.
- **On GNOME with Wayland** the window came without a title bar, and the mouse pointer could not be seen over it. Now it has its bar and its buttons, and the pointer is seen.
- **On Windows, while you debug,** the window no longer waits for the disk to read what your program writes. With a slow disk it could stop for a moment.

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
- **Linux:** the packages that the included `.sh` file installs. Run the new one once: the window needs others now.

**Limits**
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for`, nor what is inside an `Option` or a tuple: Blood does not describe them to debuggers yet.
- On Windows, a list of your own structures only says how many it has. Lists of numbers and of texts open.
- On Mac, the debugger cannot tell apart two types with the same name. It says so.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 0.7.0: todo Fleam está en Blood**
- **La ventana también.** Lo que la dibuja, lee el teclado y habla con Windows, macOS y Linux seguía siendo C y Objective-C de la biblioteca de Blood. Ahora está escrito en Blood, y Fleam ya no lleva dentro nada de C ni de Objective-C.
- **No necesita tarjeta gráfica.** En todos los sistemas dibuja la ventana el procesador. En Linux ya no hace falta Vulkan.
- **En Windows usa la mitad de memoria, más o menos.** Con el ejemplo abierto, 31 MB en vez de 59.
- **En GNOME con Wayland** la ventana salía sin barra de título, y el puntero del ratón no se veía encima. Ahora tiene su barra y sus botones, y el puntero se ve.
- **En Windows, mientras depuras,** la ventana ya no espera al disco para leer lo que escribe tu programa. Con un disco lento podía pararse un momento.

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
- **Linux:** los paquetes que instala el archivo `.sh` incluido. Ejecuta el nuevo una vez: la ventana necesita ahora otros.

**Límites**
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for`, ni lo que hay dentro de un `Option` o de una tupla: Blood aún no se lo describe a los depuradores.
- En Windows, una lista de estructuras tuyas solo dice cuántas tiene. Las de números y textos sí se abren.
- En Mac, el depurador no distingue dos tipos con el mismo nombre. Lo dice.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
