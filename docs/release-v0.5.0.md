**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.5.0**
- **Errors while you write.** About a second after you stop, what is wrong is marked on the code. You do not need to save or press F7. "Live errors", at the bottom on the right, turns it off.
- **What is this?** Rest the mouse on a name, or press F1, to see how it is declared and what its documentation says. On an error, the whole text shows.
- **Go to the definition** with F12, or Ctrl and a click (⌘ and a click on a Mac). Alt+← comes back (Ctrl+- on a Mac).
- **Much less work for the processor** while a program runs: the window is only drawn when there is something new.
- **Fixed on Linux:** Shift and a click did not extend the selection (all earlier versions).
- **Fixed:** checking, testing or running could use a program called `blood` from the project's own folder instead of the compiler (all earlier versions). It took a `PATH` with an unfinished entry, such as `.`, and no compiler next to Fleam, as in the Apple Silicon package.

These come from Blood's own language server, included with the compiler. It uses from 100 MB of memory, with a small project, to some 900 MB with a large one. It does not know the definitions of Blood's library.

| Your computer | File |
|---|---|
| 64-bit Windows 10 or 11 | `Fleam-windows.zip` |
| Mac with Apple Silicon (M1 or later) | `Fleam-mac-arm64.zip` |
| Intel Mac, macOS 10.15 or later | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 or later | `Fleam-linux.tar.gz` |

Extract it and start with `README.txt`. The programs have no digital signature, so Windows and macOS warn you the first time; the file explains what to do.

**To run programs you need**
- **Windows:** clang and the Microsoft C++ tools. The included `.cmd` file installs them.
- **Mac with Apple Silicon:** macOS 15, Apple's command line tools and the [official Blood compiler](https://github.com/anomalyco/blood).
- **Intel Mac:** macOS 13.5 or later and Apple's command line tools. Blood does not officially support these machines, so this is experimental.
- **Linux:** the packages that the included `.sh` file installs.

**Limits**
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 0.5.0**
- **Errores mientras escribes.** Más o menos un segundo después de parar, lo que está mal queda marcado en el código. No hace falta guardar ni pulsar F7. «Errores al momento», abajo a la derecha, lo apaga.
- **¿Qué es esto?** Deja el ratón sobre un nombre, o pulsa F1, para ver cómo se declara y qué dice su documentación. Sobre un error sale su texto entero.
- **Ir a la definición** con F12, o con Ctrl y clic (⌘ y clic en un Mac). Alt+← vuelve (Ctrl+- en un Mac).
- **Mucho menos trabajo para el procesador** mientras corre un programa: la ventana solo se dibuja cuando hay algo nuevo.
- **Corregido en Linux:** Mayús y clic no ampliaba la selección (todas las versiones anteriores).
- **Corregido:** al comprobar, probar o ejecutar se podía usar un programa llamado `blood` de la carpeta del propio proyecto en lugar del compilador (todas las versiones anteriores). Hacía falta un `PATH` con una entrada incompleta, como `.`, y que no hubiera compilador junto a Fleam, como en el paquete para Apple Silicon.

Todo esto sale del servidor de lenguaje del propio Blood, incluido con el compilador. Usa desde 100 MB de memoria, con un proyecto pequeño, hasta unos 900 MB con uno grande. No conoce las definiciones de la biblioteca de Blood.

| Tu equipo | Archivo |
|---|---|
| Windows 10 u 11, de 64 bits | `Fleam-windows.zip` |
| Mac con Apple Silicon (M1 o posterior) | `Fleam-mac-arm64.zip` |
| Mac con Intel, con macOS 10.15 o posterior | `Fleam-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores | `Fleam-linux.tar.gz` |

Descomprímelo y empieza por `LEEME.txt`. Los programas no llevan firma digital, así que Windows y macOS avisan la primera vez; ahí se explica cómo seguir.

**Para ejecutar programas hace falta**
- **Windows:** clang y las herramientas de C++ de Microsoft. Las instala el archivo `.cmd` incluido.
- **Mac con Apple Silicon:** macOS 15, las herramientas de Apple y el [compilador oficial de Blood](https://github.com/anomalyco/blood).
- **Mac con Intel:** macOS 13.5 o posterior y las herramientas de Apple. Blood no admite oficialmente estos equipos, así que es experimental.
- **Linux:** los paquetes que instala el archivo `.sh` incluido.

**Límites**
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
