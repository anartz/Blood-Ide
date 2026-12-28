**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 0.8.1: Blood 0.0.25**
- **Fleam comes with Blood 0.0.25,** the latest one. The packages for Windows, Linux and Intel Macs have it inside, and Fleam itself is built with it. 0.8.0 had 0.0.22.
- **The debugger opens tuples.** It shows what each one has: numbers, texts, lists, structures and other tuples. Your program has to be built with Blood 0.0.25, which describes them to debuggers. Not yet on a Mac, where the debugger takes all tuples for one: there it says so.
- **On Windows, types with the same name no longer get mixed up.** When a structure had another one inside with the same name, from another file, the debugger could take one for the other. Now each is shown as what it is.
- **F5 no longer gives up when something else is being built.** If Blood was building another program at that same moment, one of the two could stop with `object changed under the build`, with nothing wrong in your code. Fleam now says so and builds it again.
- **A step no longer ends halfway.** With LLDB, on Windows above all, putting or taking away a breakpoint just when a step was about to end could leave it on the same line, as if it had not moved. Now it ends where it has to.
- **If the debugger stops answering, Fleam says so.** Until now a debugger that got stuck looked like a program that never came back. Now, some ten seconds after asking it for a pause in vain, Fleam tells you, and that the way out is to end the session.
- **On a Mac, stopping a program stops all of it.** Once in a thousand times or so, something it had left working in the background could go on by itself.
- **The same Macs as before.** Blood 0.0.23 and later ask for macOS 14.4 or newer. Fleam still opens on macOS 10.15 with an Intel processor and on macOS 11 with Apple Silicon, and the compiler for Intel Macs still builds programs for them.
- **Blood's compiler on its own,** for Intel Macs and PCs without AVX2, is 0.0.25 too. They are the files that start with `Blood-`. It is not an official build: if your computer can use [theirs](https://github.com/anomalyco/blood), use theirs. You do not need these files for Fleam.

If you come from 0.7.1 or earlier, see also [what 0.8.0 brought](https://github.com/anartz/Blood-Ide/releases/tag/v0.8.0): going to files, functions and lines by writing part of their name, brackets that close by themselves, whole lines at once, and a Fleam that remembers where you were.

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

**Novedades de la 0.8.1: Blood 0.0.25**
- **Fleam trae Blood 0.0.25,** la última. Los paquetes de Windows, Linux y los Mac con Intel la llevan dentro, y el propio Fleam está construido con ella. La 0.8.0 llevaba la 0.0.22.
- **El depurador abre las tuplas.** Enseña lo que tiene cada una: números, textos, listas, estructuras y otras tuplas. Tu programa tiene que estar construido con Blood 0.0.25, que se las describe a los depuradores. En un Mac todavía no, porque su depurador toma todas las tuplas por una: ahí lo dice.
- **En Windows, los tipos con el mismo nombre ya no se confunden.** Si una estructura llevaba dentro otra llamada igual, de otro archivo, el depurador podía tomar una por la otra. Ahora enseña cada una como lo que es.
- **F5 ya no se rinde si se está compilando otra cosa.** Si Blood compilaba otro programa en ese mismo momento, uno de los dos podía pararse con `object changed under the build`, sin nada malo en tu código. Ahora Fleam lo dice y lo compila otra vez.
- **Un paso ya no se queda a la mitad.** Con LLDB, sobre todo en Windows, poner o quitar un punto de parada justo cuando un paso iba a terminar podía dejarlo en la misma línea, como si no se hubiera movido. Ahora termina donde tiene que terminar.
- **Si el depurador deja de contestar, Fleam lo dice.** Hasta ahora, un depurador atascado parecía un programa que no volvía nunca. Ahora, unos diez segundos después de pedirle una pausa en vano, Fleam te avisa, y te dice que la salida es terminar la sesión.
- **En un Mac, al parar un programa se para entero.** Más o menos una de cada mil veces, algo que hubiera dejado trabajando por detrás podía seguir por su cuenta.
- **Los mismos Mac que antes.** Blood 0.0.23 y las siguientes piden macOS 14.4 o posterior. Fleam se sigue abriendo en macOS 10.15 con procesador Intel y en macOS 11 con Apple Silicon, y el compilador para los Mac con Intel sigue construyendo programas para ellos.
- **El compilador de Blood, por separado,** para los Mac con Intel y los PC sin AVX2, también es el 0.0.25. Son los archivos que empiezan por `Blood-`. No es una versión oficial: si tu equipo puede usar [la suya](https://github.com/anomalyco/blood), usa la suya. Para Fleam no te hacen falta estos archivos.

Si vienes de la 0.7.1 o una anterior, mira también [lo que trajo la 0.8.0](https://github.com/anartz/Blood-Ide/releases/tag/v0.8.0): ir a archivos, funciones y líneas escribiendo parte de su nombre, corchetes que se cierran solos, líneas enteras de una vez, y un Fleam que se acuerda de por dónde ibas.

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
