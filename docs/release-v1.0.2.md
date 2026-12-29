**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 1.0.2: write faster, and go on where you left it**
- **Several cursors at once.** Ctrl+D selects the name you are on and, each time you press it again, the next one like it. Ctrl+Shift+L selects all of them. What you type goes in every place. Also Ctrl+Shift+↑ or ↓ (⌥⌘↑ or ↓ on a Mac), or Alt and a click. Ctrl+Z undoes it at once, and Esc leaves only one.
- **Fold the code.** With the arrow beside each block, or Ctrl+E. Ctrl+Shift+E folds everything, to see a whole file at a glance. What is folded goes with its line when you move it, copy it or delete it, and it opens by itself when the cursor has to be inside, or if you look for something that is there.
- **Go on with an earlier conversation.** When you start the assistant, the ones you had in that folder are listed. Click one and it comes back, with what was said. It has to be able to do it: Claude Agent can.
- **Its tables, in columns.** Until now they came out as bars and hyphens. And its pieces of code have colours also when it does not say what language they are in.
- **The colours of the system.** In the settings, besides dark and light, there is now “The system's”: if it turns dark at night, so does Fleam.
- **The debugger opens an `Option`, a `Result` and your enums.** It says `.Some(431)` or `.Moth { size: 7, … }`, and with a click, what each thing inside has.

If it is your first Fleam, or you come from 1.0.0 or earlier, see [what 1.0.0 brought](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md), like working with an AI assistant and the code in two halves, and [what 1.0.1 did](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.1.md).

On a Mac it is ⌘ instead of Ctrl.

An assistant is a program with your permissions, like any other that you run: it can read your files, run commands and send what it reads to its company. What each one asks before doing depends on its mode and its own settings, and some start without asking.

**Fleam comes with Blood 0.0.25.** The packages for Windows, Linux and Intel Macs have it inside, and Fleam itself is built with it. On a Mac with Apple Silicon you install the official one. Blood 0.0.26 came out while this version was being finished: Fleam has been tried with it too, on Linux, and the next one will have it inside.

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
- Claude Agent has been tried with a real account, on Linux. On Windows and on an Intel Mac, without one: that it starts, and tells how to sign in. Codex, Gemini CLI and OpenCode, with their own programs but without an account; the others, only against the protocol. If yours does something odd, please [tell it](https://github.com/anartz/Blood-Ide/issues).
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for` that goes through texts or structures: Blood does not describe it to debuggers yet, nor a `Result` that a structure is taken from with `if x is .Ok(y)` (`y` is shown). Nor does it open an `Option` or an enum that has itself inside, or a type of Blood's library that Fleam does not know.
- On Windows, a list of your own structures, of enums or of `Option`s only says how many it has. Lists of numbers and of texts open. There the debugger only gives the names of the types: if one of yours has the name of one of a library, what is inside an `Option` of that one may be shown as if it were yours.
- On Mac, the debugger cannot tell apart two types with the same name, and to it all tuples have the same one. It says so.
- On Windows, LLDB itself can get stuck in the middle of a step, very rarely, and mostly with the computer very busy. LLVM has already put it right in its code, but no released version has it yet.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 1.0.2: escribe más rápido, y sigue donde lo dejaste**
- **Varios cursores a la vez.** Ctrl+D selecciona el nombre en el que estás y, cada vez que lo vuelves a pulsar, el siguiente igual. Ctrl+Mayús+L los selecciona todos. Lo que escribes entra en todos los sitios. También con Ctrl+Mayús+↑ o ↓ (⌥⌘↑ o ↓ en un Mac), o con Alt y un clic. Ctrl+Z lo deshace de una vez, y Esc deja solo uno.
- **Pliega el código.** Con la flecha que hay junto a cada bloque, o con Ctrl+E. Ctrl+Mayús+E lo pliega todo, para ver un archivo entero de un vistazo. Lo plegado va con su línea cuando la mueves, la copias o la borras, y se abre solo cuando el cursor tiene que estar dentro, o si buscas algo que está ahí.
- **Sigue con una conversación anterior.** Al arrancar el asistente salen las que tuviste en esa carpeta. Haz clic en una y vuelve, con lo que se dijo. Él tiene que saber hacerlo: Claude Agent sabe.
- **Sus tablas, en columnas.** Hasta ahora salían como barras y guiones. Y sus trozos de código llevan colores también cuando no dice en qué lenguaje están.
- **Los colores del sistema.** En los ajustes, además de oscuros y claros, están ahora «Los del sistema»: si él se pone oscuro por la noche, Fleam también.
- **El depurador abre un `Option`, un `Result` y tus enums.** Dice `.Some(431)` o `.Moth { size: 7, … }`, y con un clic, qué hay en cada cosa de dentro.

Si es tu primer Fleam, o vienes de la 1.0.0 o una anterior, mira [lo que trajo la 1.0.0](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md), como trabajar con un asistente de IA y el código en dos mitades, y [lo que hizo la 1.0.1](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.1.md).

En un Mac es ⌘ en vez de Ctrl.

Un asistente es un programa con tus permisos, como cualquier otro que ejecutes: puede leer tus archivos, ejecutar órdenes y enviar a su empresa lo que lee. Lo que cada uno pregunta antes de hacer algo depende de su modo y de sus propios ajustes, y algunos arrancan sin preguntar.

**Fleam trae Blood 0.0.25.** Los paquetes de Windows, Linux y los Mac con Intel la llevan dentro, y el propio Fleam está construido con ella. En un Mac con Apple Silicon instalas la oficial. La 0.0.26 salió mientras se terminaba esta versión: Fleam también se ha probado con ella, en Linux, y la próxima la llevará dentro.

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
- Claude Agent se ha probado con una cuenta de verdad, en Linux. En Windows y en un Mac con Intel, sin cuenta: que arranca, y que dice cómo iniciar sesión. Codex, Gemini CLI y OpenCode, con sus propios programas pero sin cuenta; los demás, solo con el protocolo. Si el tuyo hace algo raro, [cuéntalo](https://github.com/anartz/Blood-Ide/issues), por favor.
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for` que recorre textos o estructuras: Blood aún no se la describe a los depuradores, ni un `Result` del que se saca una estructura con `if x is .Ok(y)` (`y` sí se ve). Tampoco abre un `Option` o un enum que se tenga a sí mismo dentro, o un tipo de la biblioteca de Blood que Fleam no conozca.
- En Windows, una lista de estructuras tuyas, de enums o de `Option` solo dice cuántos tiene. Las de números y textos sí se abren. Ahí el depurador solo da los nombres de los tipos: si uno tuyo se llama como otro de una biblioteca, lo que hay dentro de un `Option` de ese otro puede salir como si fuera del tuyo.
- En Mac, el depurador no distingue dos tipos con el mismo nombre, y para él todas las tuplas se llaman igual. Lo dice.
- En Windows, el propio LLDB puede quedarse atascado a mitad de un paso, muy rara vez, y sobre todo con el equipo muy cargado. LLVM ya lo ha corregido en su código, pero todavía no hay ninguna versión publicada que lo lleve.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
