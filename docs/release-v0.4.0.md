**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.4.0**
- **Find in the whole folder** with Ctrl+Shift+F (⇧⌘F on a Mac). Matches are listed as you type, with their line; click one or press Enter to go to it. Text you have not saved yet counts too. It works a little at a time, so the window keeps responding in large projects.
- **Fixed:** if a command changed an open file while you were searching in it, the old matches stayed marked until your next action (0.3.0 and 0.3.1). It never changed your text.
- **Fixed on Windows:** copying could do nothing, without a word, if another program was using the clipboard at that moment (all earlier versions). Fleam now tries again, and tells you if it could not copy.
- **Fixed on Mac** (all earlier versions):
  - ⌘W closed Fleam instead of the tab. With unsaved changes it did ask first.
  - After a double click and choosing the folder, sometimes no window appeared. Opening Fleam again showed it.
  - After ⌘O, what you typed went nowhere until you switched to another program and back.
- **Fixed:** opening a huge folder, such as your home folder, could keep the window waiting for many seconds (0.2.0 and later).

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

**Novedades de la 0.4.0**
- **Buscar en toda la carpeta** con Ctrl+Mayús+F (⇧⌘F en un Mac). Los resultados salen mientras escribes, con su línea; haz clic en uno o pulsa Intro para ir a él. También cuenta el texto que no has guardado. Trabaja poco a poco, así que la ventana sigue respondiendo en proyectos grandes.
- **Corregido:** si una orden cambiaba un archivo abierto mientras buscabas en él, los resultados viejos seguían marcados hasta tu siguiente acción (0.3.0 y 0.3.1). Nunca cambió tu texto.
- **Corregido en Windows:** copiar podía no hacer nada, sin avisar, si otro programa usaba el portapapeles en ese momento (todas las versiones anteriores). Ahora Fleam lo reintenta y te avisa si no ha podido copiar.
- **Corregido en Mac** (todas las versiones anteriores):
  - ⌘W cerraba Fleam en vez de la pestaña. Si había cambios sin guardar, antes preguntaba.
  - Tras hacer doble clic y elegir la carpeta, a veces no salía ninguna ventana. Al abrir Fleam otra vez aparecía.
  - Después de ⌘O, lo que escribías no llegaba a ningún sitio hasta cambiar a otro programa y volver.
- **Corregido:** al abrir una carpeta enorme, como tu carpeta personal, la ventana podía tardar muchos segundos en salir (desde la 0.2.0).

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
