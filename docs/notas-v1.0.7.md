**Fleam Code Editor, by [anartz](https://github.com/anartz)** · GPL-3.0-or-later · [Español más abajo](#español)

**New in 1.0.7: Blood 0.0.28 inside**
- **Your programs can speak TLS 1.3**, as a client and as a server, without OpenSSL on the computer: Blood brings what it needs for Linux, Windows and Mac. It downloads it the first time that you build a program with it.
- **If a program of yours stops compiling**, it is probably for using something that Blood has taken away or changed: `crypto.openssl` and `tls.openssl` are now `crypto.awslc` and `tls.awslc`, for example. The `UPGRADE.md` of [0.0.27](https://github.com/anomalyco/blood/releases/tag/v0.0.27) and that of [0.0.28](https://github.com/anomalyco/blood/releases/tag/v0.0.28) tell it all, and `blood rewrite --from 0.0.26 --to 0.0.28` points out where in your code.
- **A lighter Fleam.** The program itself weighs less than that of 1.0.6 and does the same. The packages with Blood inside do weigh a little more, because Blood does.

**The debugger shows which function a variable holds.** Of a variable that is a function, like `f: fn(u64) -> u64`, you see its type, and no longer a piece of memory without any sense.

**The microphone no longer says by mistake that it is not allowed.** On some Linux computers, with the sound of the system very busy, Fleam could tell you that it had no permission when it did. It is put right in [its driver](https://github.com/anartz/drivers-de-microfono-en-blood).

If you come from 1.0.5 or earlier, see [what 1.0.6 brought](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.6.md): taking code out to a function and changing the name of a field, with Blood having the last word. Before that, [1.0.5](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.5.md) let you speak to your assistant, with a voice that never leaves your computer, [1.0.4](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.4.md) had suggestions that know the type, and [1.0.3](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.3.md) the terminal and the commits. If it is your first Fleam, [what 1.0.0 did](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md), like working with an AI assistant and the code in two halves.

On a Mac it is ⌘ instead of Ctrl.

An assistant is a program with your permissions, like any other that you run: it can read your files, run commands and send what it reads to its company. What each one asks before doing depends on its mode and its own settings, and some start without asking.

**Fleam comes with Blood 0.0.28.** The packages for Windows, Linux and Intel Macs have it inside, and Fleam itself is built with it. On a Mac with Apple Silicon you install the official one.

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
- Changing the name of a field asks Blood many more questions than any other name: it takes a few seconds in a small project, and up to a minute in one as big as Fleam.
- The voice has been tried with recordings in English and Spanish. With other languages, with noise around, or with names of your own code, it makes more mistakes: read it over before sending it.
- On Linux it hears through PulseAudio or PipeWire, which nearly every desktop has. On a Mac, the system asks you once whether Fleam may use the microphone.
- Where Fleam cannot tell what type something is, a dot alone offers nothing, and from the first letter on it suggests by name. It happens, above all, with code that writes code.
- The terminal does not show images, and its letter is always of the same size, like that of the output. Closing Fleam ends what is running in it.
- Claude Agent has been tried with a real account, on Linux. On Windows and on an Intel Mac, without one: that it starts, and tells how to sign in. Codex, Gemini CLI and OpenCode, with their own programs but without an account; the others, only against the protocol. If yours does something odd, please [tell it](https://github.com/anartz/Blood-Ide/issues).
- On a Mac, debugging needs Xcode 16 or its command line tools, version 16 or later.
- The debugger does not show the variable of a `for` that goes through texts or structures: Blood does not describe it to debuggers yet, nor a `Result` that a structure is taken from with `if x is .Ok(y)` (`y` is shown). Nor does it open an `Option` or an enum that has itself inside, or a type of Blood's library that Fleam does not know.
- On Windows, a list of structures only says how many it has if two of your types share that name.
- Of an enum with something in its cases, the program only says how big it is. If a library has another with the same name and size, its values may be shown as if they were of yours.
- On Mac, the debugger cannot tell apart two types with the same name, and to it all tuples have the same one. It says so.
- On Windows, LLDB itself can get stuck in the middle of a step, very rarely, and mostly with the computer very busy. LLVM has already put it right in its code, but no released version has it yet.
- LLDB reads your own `~/.lldbinit`, as it always does. Files of that kind that a project brings are not run.
- On Windows and Linux it is built for PCs from 2011 onwards, but it has not been tested on a real computer that old.
- It does not run on Windows 7 or 8, nor on macOS on a 2011 Mac. That Mac can use it with Linux.

## Español

**Novedades de la 1.0.7: con Blood 0.0.28 dentro**
- **Tus programas pueden hablar TLS 1.3**, como cliente y como servidor, sin OpenSSL en el equipo: Blood trae lo que hace falta para Linux, Windows y Mac. Lo descarga la primera vez que construyes un programa que lo use.
- **Si un programa tuyo deja de compilar**, lo más probable es que use algo que Blood ha quitado o cambiado: `crypto.openssl` y `tls.openssl`, por ejemplo, son ahora `crypto.awslc` y `tls.awslc`. El `UPGRADE.md` de la [0.0.27](https://github.com/anomalyco/blood/releases/tag/v0.0.27) y el de la [0.0.28](https://github.com/anomalyco/blood/releases/tag/v0.0.28) lo cuentan todo, y `blood rewrite --from 0.0.26 --to 0.0.28` te señala en qué sitios de tu código.
- **Un Fleam más ligero.** El programa en sí pesa menos que el de la 1.0.6 y hace lo mismo. Los paquetes con Blood dentro sí pesan un poco más, porque Blood pesa más.

**El depurador enseña qué función guarda una variable.** De una variable que es una función, como `f: fn(u64) -> u64`, ves su tipo, y ya no un trozo de memoria sin ningún sentido.

**El micrófono ya no dice por error que no tiene permiso.** En algunos equipos con Linux, con el sonido del sistema muy ocupado, Fleam podía decirte que no tenía permiso cuando sí lo tenía. Está corregido en [su driver](https://github.com/anartz/drivers-de-microfono-en-blood).

Si vienes de la 1.0.5 o una anterior, mira [lo que trajo la 1.0.6](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.6.md): sacar código a una función y cambiar el nombre de un campo, con Blood teniendo la última palabra. Antes, la [1.0.5](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.5.md) te dejó hablarle a tu asistente, con una voz que no sale de tu equipo, la [1.0.4](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.4.md) trajo las sugerencias que conocen el tipo, y la [1.0.3](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.3.md) el terminal y los commits. Si es tu primer Fleam, [lo que hizo la 1.0.0](https://github.com/anartz/Blood-Ide/blob/main/docs/release-v1.0.0.md), como trabajar con un asistente de IA y el código en dos mitades.

En un Mac es ⌘ en vez de Ctrl.

Un asistente es un programa con tus permisos, como cualquier otro que ejecutes: puede leer tus archivos, ejecutar órdenes y enviar a su empresa lo que lee. Lo que cada uno pregunta antes de hacer algo depende de su modo y de sus propios ajustes, y algunos arrancan sin preguntar.

**Fleam trae Blood 0.0.28.** Los paquetes de Windows, Linux y los Mac con Intel la llevan dentro, y el propio Fleam está construido con ella. En un Mac con Apple Silicon instalas la oficial.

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
- Cambiar el nombre de un campo le hace a Blood muchas más preguntas que cualquier otro nombre: tarda unos segundos en un proyecto pequeño, y hasta un minuto en uno tan grande como Fleam.
- La voz se ha probado con grabaciones en inglés y en español. Con otros idiomas, con ruido alrededor o con nombres de tu propio código se equivoca más: repásalo antes de enviarlo.
- En Linux oye por PulseAudio o PipeWire, que lleva casi cualquier escritorio. En un Mac, el sistema te pregunta una vez si Fleam puede usar el micrófono.
- Donde Fleam no sabe de qué tipo es algo, un punto solo no ofrece nada, y desde la primera letra sugiere por nombre. Pasa, sobre todo, con el código que escribe código.
- El terminal no enseña imágenes, y su letra es siempre del mismo tamaño, como la de la salida. Al cerrar Fleam termina lo que esté en marcha en él.
- Claude Agent se ha probado con una cuenta de verdad, en Linux. En Windows y en un Mac con Intel, sin cuenta: que arranca, y que dice cómo iniciar sesión. Codex, Gemini CLI y OpenCode, con sus propios programas pero sin cuenta; los demás, solo con el protocolo. Si el tuyo hace algo raro, [cuéntalo](https://github.com/anartz/Blood-Ide/issues), por favor.
- En un Mac, depurar necesita Xcode 16 o sus herramientas de línea de comandos, versión 16 o posterior.
- El depurador no enseña la variable de un `for` que recorre textos o estructuras: Blood aún no se la describe a los depuradores, ni un `Result` del que se saca una estructura con `if x is .Ok(y)` (`y` sí se ve). Tampoco abre un `Option` o un enum que se tenga a sí mismo dentro, o un tipo de la biblioteca de Blood que Fleam no conozca.
- En Windows, una lista de estructuras solo dice cuántos tiene si dos de tus tipos se llaman igual.
- De un enum con algo en sus casos, el programa solo dice cuánto ocupa. Si una biblioteca tiene otro con el mismo nombre y tamaño, sus valores pueden salir como si fueran del tuyo.
- En Mac, el depurador no distingue dos tipos con el mismo nombre, y para él todas las tuplas se llaman igual. Lo dice.
- En Windows, el propio LLDB puede quedarse atascado a mitad de un paso, muy rara vez, y sobre todo con el equipo muy cargado. LLVM ya lo ha corregido en su código, pero todavía no hay ninguna versión publicada que lo lleve.
- LLDB lee tu propio `~/.lldbinit`, como siempre hace. Los archivos de ese tipo que traiga un proyecto no se ejecutan.
- En Windows y Linux está compilado para PC de 2011 en adelante, pero no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
