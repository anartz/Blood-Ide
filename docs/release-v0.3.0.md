**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.3.0**
- **Create, rename and delete files and folders**, with the buttons over the list or Ctrl+N and F2. Nothing that already exists is overwritten, and deleting asks first.
- **Find and replace** with Ctrl+F and Ctrl+H (⌥⌘F on a Mac). It goes to the match as you type, F3 goes to the next one, and “Replace all” is a single step to undo.
- **Errors marked on the code.** After checking, testing or running, what is wrong is underlined, with the reason next to it.
- Clicking an error about something defined twice now goes to the second definition, which is the one it is about.

Deleting does not go through the trash: it cannot be undone.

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

**Novedades de la 0.3.0**
- **Crear, renombrar y borrar archivos y carpetas**, con los botones sobre la lista o con Ctrl+N y F2. Nunca se pisa algo que ya existe, y borrar pregunta antes.
- **Buscar y reemplazar** con Ctrl+F y Ctrl+H (⌥⌘F en un Mac). Va al resultado mientras escribes, F3 pasa al siguiente y «Reemplazar todo» se deshace de una vez.
- **Errores marcados sobre el código.** Al comprobar, probar o ejecutar, lo que falla sale subrayado, con el motivo al lado.
- Al hacer clic en un error de algo definido dos veces, ahora se va a la segunda definición, que es de la que habla.

Borrar no pasa por la papelera: no se puede deshacer.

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
