**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

First release of Fleam Code Editor, an IDE for the [Blood](https://github.com/anomalyco/blood) language written in Blood: open a project folder, edit its files, and check, test and run it without leaving the window. The interface is in English or Spanish, following your system.

**What it does**
- **Check, test and run** your project with F7, F8 and F5. Click an error in the output to go to its line.
- **Autocompletion.** As you type, a list suggests keywords, words from your files, what your project defines and what Blood's library offers, with its parameters. After a dot it lists what belongs to that namespace or type: the type of a variable is taken from where it was declared. ↑ and ↓ choose, Tab accepts, Esc closes, and Ctrl+Space asks for the list.
- **Colours** that tell apart the definition of a function, its calls, its parameters, variables and fields.

Where autocompletion cannot tell the type of what is before the dot, it suggests by name. The suggestions from Blood's library need the compiler: the packages include it, except on Apple Silicon, where the official one is installed separately.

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
- It cannot create or rename files, or search text, yet.

## Español

Primera versión de Fleam Code Editor, un IDE para el lenguaje [Blood](https://github.com/anomalyco/blood) escrito en Blood: abre la carpeta de un proyecto, edita sus archivos y compruébalo, pruébalo y ejecútalo sin salir de la ventana. La interfaz sale en español o en inglés, según tu sistema.

**Qué hace**
- **Comprueba, prueba y ejecuta** tu proyecto con F7, F8 y F5. Haz clic en un error de la salida para ir a su línea.
- **Autocompletado.** Al escribir, una lista sugiere palabras clave, palabras de tus archivos, lo que define tu proyecto y lo que ofrece la biblioteca de Blood, con sus parámetros. Tras un punto, lo que pertenece a ese espacio de nombres o a ese tipo: el tipo de una variable se toma de donde se declaró. ↑ y ↓ eligen, Tab acepta, Esc cierra y Ctrl+Espacio pide la lista.
- **Colores** que distinguen la definición de una función, sus llamadas, sus parámetros, las variables y los campos.

Donde el autocompletado no sabe el tipo de lo que hay antes del punto, sugiere por nombre. Las sugerencias de la biblioteca de Blood necesitan el compilador: los paquetes lo incluyen, salvo en Apple Silicon, donde el oficial se instala aparte.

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
- Todavía no crea ni renombra archivos, ni busca texto.
