**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.3.1**
- **Blood 0.0.22.** The packages come with this version of the compiler, and autocompletion suggests what its library offers.
- If a project was last checked by another version of Blood, testing it refuses everything. The editor now says what to do: press F7 once and try again.

**What Blood 0.0.22 changes for your programs**
- A program can no longer read the private (`priv`) fields of another package.
- A project pinned to Blood 0.0.19 in its `toolchain` no longer opens: remove the pin or raise it.
- `std.sync.Mutex.with_try` and `std.meta.value_stack` no longer exist.

On a Mac with Apple Silicon, where Blood is installed separately, `blood update` brings the new version.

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

**Novedades de la 0.3.1**
- **Blood 0.0.22.** Los paquetes llevan esta versión del compilador, y el autocompletado sugiere lo que ofrece su biblioteca.
- Si un proyecto se comprobó por última vez con otra versión de Blood, al probarlo lo rechaza todo. El editor ahora dice qué hacer: pulsar F7 una vez y repetir.

**Lo que Blood 0.0.22 cambia en tus programas**
- Un programa ya no puede leer los campos privados (`priv`) de otro paquete.
- Un proyecto fijado a Blood 0.0.19 en su `toolchain` deja de abrirse: quita esa línea o sube la versión.
- `std.sync.Mutex.with_try` y `std.meta.value_stack` ya no existen.

En un Mac con Apple Silicon, donde Blood se instala aparte, `blood update` trae la versión nueva.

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
