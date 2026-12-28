**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**Fleam 1.0.0: an assistant next to your code, and the code in two halves**
- **Work with an AI assistant.** Ctrl+Shift+A opens a column to ask about the code or have it written. Fleam brings none: it talks to the one you have installed, with your own account. Claude Agent, Gemini CLI, GitHub Copilot, OpenCode, Codex, Qwen Code, goose, Mistral Vibe, Cursor, Junie, Auggie and Cline have their button, and any other that speaks [ACP](https://agentclientprotocol.com) starts with a line that you write.
  - What it does is told as it does it, with the lines that come and go in each file. When it asks for permission, you see the command or the change whole before answering.
  - What it writes through Fleam stays inside your folder, and can be put back, one file or all of them.
  - It never starts by itself, Fleam keeps no password or key, and all of it is written in Blood, the bridge to Codex too.
- **The code in two halves.** “Split”, or Ctrl+2. Each half has its own tabs, and the same file can be in both, at two places: what you write in one shows in the other.
- **What has changed since the last commit, in the margin.** Click a mark to see what there was before and, if you want, put it back. Alt+F3 goes from one change to the next. It does not need git to be installed.
- **Run a single test.** Click the triangle next to it, or press Shift+F8. It turns green or red as it comes out.
- **Light colours, and a panel with the settings.** Ctrl+, has the colours, the size of the letter, the language, and whether errors and suggestions show by themselves.
- **A step past the last line of your program takes it to its end.** Until now the debugger stopped in code that is not yours.
- **Put right:** a file saved again after being deleted could only be read by you. With a file that is in no package, checking and testing say what is missing.

On a Mac it is ⌘ instead of Ctrl.

An assistant is a program with your permissions, like any other that you run: it can read your files, run commands and send what it reads to its company. What each one asks before doing depends on its own settings, and some start without asking: if it says in which mode it works, Fleam shows it before you tell it anything.

**Fleam comes with Blood 0.0.25,** the latest one. The packages for Windows, Linux and Intel Macs have it inside, and Fleam itself is built with it. On a Mac with Apple Silicon you install the official one.

If you come from 0.8.0 or earlier, see also [what 0.8.1 brought](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v0.8.1.md) and [what 0.9.0 brought](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v0.9.0.md).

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
- Claude Agent has been tried with a real account, on Linux. Codex, Gemini CLI and OpenCode, with their own programs but without an account; the others, only against the protocol. If yours does something odd, please [tell it](https://github.com/anartz/Blood-Ide/issues).
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for` that goes through texts or structures, nor what is inside an `Option` or an `enum`: Blood does not describe them to debuggers yet.
- On Windows, a list of your own structures only says how many it has. Lists of numbers and of texts open.
- On Mac, the debugger cannot tell apart two types with the same name, and to it all tuples have the same one. It says so.
- On Windows, LLDB itself can get stuck in the middle of a step, very rarely, and mostly with the computer very busy. LLVM has already put it right in its code, but no released version has it yet.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Fleam 1.0.0: un asistente junto a tu código, y el código en dos mitades**
- **Trabaja con un asistente de IA.** Ctrl+Mayús+A abre una columna para preguntarle por el código o pedirle que lo escriba. Fleam no trae ninguno: habla con el que tengas instalado, con tu propia cuenta. Claude Agent, Gemini CLI, GitHub Copilot, OpenCode, Codex, Qwen Code, goose, Mistral Vibe, Cursor, Junie, Auggie y Cline tienen su botón, y cualquier otro que hable [ACP](https://agentclientprotocol.com) arranca con una línea que escribes tú.
  - Lo que hace se cuenta según lo hace, con las líneas que entran y salen de cada archivo. Cuando pide permiso, ves la orden o el cambio entero antes de contestar.
  - Lo que escribe a través de Fleam no sale de tu carpeta, y se puede devolver, un archivo o todos.
  - Nunca arranca solo, Fleam no guarda ninguna contraseña ni clave, y todo está escrito en Blood, también el puente con Codex.
- **El código en dos mitades.** «Partir», o Ctrl+2. Cada mitad tiene sus pestañas, y el mismo archivo puede estar en las dos, en dos sitios: lo que escribes en una se ve en la otra.
- **Lo que ha cambiado desde el último commit, en el margen.** Pulsa una marca para ver qué había antes y, si quieres, devolverlo. Alt+F3 va de un cambio al siguiente. No hace falta tener git instalado.
- **Ejecuta una sola prueba.** Pulsa el triángulo que tiene al lado, o Mayús+F8. Se pone verde o rojo según salga.
- **Colores claros, y un panel con los ajustes.** Ctrl+, tiene los colores, el tamaño de la letra, el idioma, y si los errores y las sugerencias salen solos.
- **Un paso más allá de la última línea de tu programa lo lleva a su final.** Hasta ahora el depurador se paraba en código que no es tuyo.
- **Corregido:** un archivo guardado de nuevo después de borrarlo solo lo podías leer tú. Con un archivo que no está en ningún paquete, comprobar y probar dicen qué falta.

En un Mac es ⌘ en vez de Ctrl.

Un asistente es un programa con tus permisos, como cualquier otro que ejecutes: puede leer tus archivos, ejecutar órdenes y enviar a su empresa lo que lee. Lo que cada uno pregunta antes de hacer algo depende de sus propios ajustes, y algunos arrancan sin preguntar: si dice en qué modo trabaja, Fleam lo enseña antes de que le digas nada.

**Fleam trae Blood 0.0.25,** la última. Los paquetes de Windows, Linux y los Mac con Intel la llevan dentro, y el propio Fleam está construido con ella. En un Mac con Apple Silicon instalas la oficial.

Si vienes de la 0.8.0 o una anterior, mira también [lo que trajo la 0.8.1](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v0.8.1.md) y [lo que trajo la 0.9.0](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v0.9.0.md).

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
- Claude Agent se ha probado con una cuenta de verdad, en Linux. Codex, Gemini CLI y OpenCode, con sus propios programas pero sin cuenta; los demás, solo con el protocolo. Si el tuyo hace algo raro, [cuéntalo](https://github.com/anartz/Blood-Ide/issues), por favor.
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for` que recorre textos o estructuras, ni lo que hay dentro de un `Option` o de un `enum`: Blood aún no se lo describe a los depuradores.
- En Windows, una lista de estructuras tuyas solo dice cuántas tiene. Las de números y textos sí se abren.
- En Mac, el depurador no distingue dos tipos con el mismo nombre, y para él todas las tuplas se llaman igual. Lo dice.
- En Windows, el propio LLDB puede quedarse atascado a mitad de un paso, muy rara vez, y sobre todo con el equipo muy cargado. LLVM ya lo ha corregido en su código, pero todavía no hay ninguna versión publicada que lo lleve.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
