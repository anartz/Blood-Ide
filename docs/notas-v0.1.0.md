Primera versión del IDE de Blood: abre la carpeta de un proyecto, edita sus archivos y los comprueba, prueba y ejecuta sin salir de la ventana.

## Qué archivo bajar

| Tu equipo | Archivo |
|---|---|
| Windows 10 u 11, de 64 bits | `IDE-de-Blood-windows.zip` |
| Mac con Apple Silicon (M1 o posterior) | `IDE-de-Blood-mac-arm64.zip` |
| Mac con Intel, con macOS 10.15 o posterior | `IDE-de-Blood-mac-intel.zip` |
| Linux: Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores | `IDE-de-Blood-linux.tar.gz` |

Descomprímelo y empieza por `LEEME.txt`. Los programas no están firmados, así que Windows y macOS avisan la primera vez que se abren; ahí se explica cómo seguir.

## Qué hace falta para ejecutar programas

- **Windows:** abrir una vez `Preparar.cmd`, que instala clang y las herramientas de C++ de Microsoft.
- **Mac con Apple Silicon:** macOS 15, las herramientas de Apple y el [compilador oficial de Blood](https://github.com/anomalyco/blood).
- **Mac con Intel:** macOS 13.5 o posterior y las herramientas de Apple. Blood no admite oficialmente estos equipos, así que es experimental.
- **Linux:** ejecutar una vez `./preparar.sh`.

## Límites

- En Windows y Linux está compilado para funcionar en PC de 2011 en adelante, aunque no se ha probado en un equipo real de esa época.
- No funciona en Windows 7 ni 8, ni en macOS en un Mac de 2011. En ese Mac sí puede usarse con Linux.
- Todavía no crea ni renombra archivos, ni busca texto.
