# IDE de Blood

Un entorno de desarrollo para [Blood](https://github.com/anomalyco/blood), escrito en Blood.
Abre una carpeta, edita sus archivos y comprueba, prueba y ejecuta el proyecto sin salir de la
ventana. Para Linux, Windows y Mac.

![El IDE con su propio código abierto y sus pruebas superadas](docs/captura.png)

## En qué equipos funciona

| Sistema | Desde | Notas |
|---|---|---|
| Linux de 64 bits | PC de 2011 | Ubuntu 24.04, Linux Mint 22, Debian 13 o posteriores |
| Windows 10 y 11 de 64 bits | PC de 2011 | Sin tarjeta gráfica moderna también funciona, dibujando con el procesador |
| Mac con Apple Silicon | 2020 | Para ejecutar programas, Blood pide macOS 15 |
| Mac con Intel | 2012, con macOS 10.15 | Experimental: Blood no lo admite oficialmente. Para ejecutar programas hace falta clang 16, que llega con macOS 13.5 |

En un Mac de 2011 no puede funcionar con macOS: su tarjeta gráfica no tiene Metal, que es con lo que
se dibuja la ventana. Con Linux instalado, sí.

Windows 7 y 8 tampoco sirven.

## Descargarlo

| Sistema | Archivo |
|---|---|
| Windows 10 y 11 | [IDE-de-Blood-windows.zip](https://github.com/anartz/Blood-Ide/releases/latest/download/IDE-de-Blood-windows.zip) |
| Mac con Apple Silicon (M1 o posterior) | [IDE-de-Blood-mac-arm64.zip](https://github.com/anartz/Blood-Ide/releases/latest/download/IDE-de-Blood-mac-arm64.zip) |
| Mac con Intel | [IDE-de-Blood-mac-intel.zip](https://github.com/anartz/Blood-Ide/releases/latest/download/IDE-de-Blood-mac-intel.zip) |
| Linux | [IDE-de-Blood-linux.tar.gz](https://github.com/anartz/Blood-Ide/releases/latest/download/IDE-de-Blood-linux.tar.gz) |

Cada paquete lleva el IDE, un ejemplo y el compilador de Blood, salvo en Apple Silicon, donde se
instala aparte el oficial. Empieza por su `LEEME.txt`. No están firmados, así que Windows y macOS
avisan la primera vez que se abren.

## Compilarlo en Linux

```sh
git clone https://github.com/anartz/Blood-Ide.git
cd Blood-Ide
./scripts/setup.sh                       # instala lo que falte; pide sudo
export PATH="$HOME/.blood/bin:$PATH"
BLOOD_CC=clang-19 blood build ide.main -o blood-ide   # la orden exacta la dice setup.sh al terminar
./blood-ide ruta/a/tu/proyecto
```

`setup.sh` instala paquetes del sistema con `apt`, la biblioteca gráfica wgpu-native en `/usr/local`
y Blood 0.0.19 en `~/.blood`. Ese compilador oficial necesita un procesador de 2013 o posterior; para
uno más antiguo, usa el paquete ya compilado, que lleva el suyo.

## Usarlo

| Tecla | Qué hace |
|---|---|
| Ctrl+S | Guardar |
| Ctrl+W | Cerrar la pestaña |
| F7 | Comprobar (`blood check`) |
| F8 | Probar (`blood test`) |
| F5 | Ejecutar (`blood run`) |
| Mayús+F5 | Detener lo que esté en marcha |
| Ctrl+Z, Ctrl+Y | Deshacer, rehacer |
| Ctrl+X, Ctrl+C, Ctrl+V | Cortar, copiar, pegar |
| Ctrl+Q | Salir |

En un Mac, ⌘ en lugar de Ctrl. En Windows y Mac, Ctrl+O (⌘O) abre otra carpeta.

- Comprobar, probar y ejecutar guardan antes todos los archivos modificados.
- Se usa el paquete (`package.blood`) del archivo que tengas a la vista.
- Haz clic en un error de la salida para ir a su línea.
- Si otro programa cambia un archivo, el IDE recarga el que no hayas tocado y pregunta antes de pisar el otro.

## Lo que aún no hace

- Crear, renombrar o borrar archivos.
- Buscar y reemplazar, autocompletar o marcar los errores sobre el código.
- Enviar texto a un programa en marcha.
- Cambiar el tamaño de la letra.

## Desarrollo

```sh
blood check ide
blood test ide
blood lint ide
```

El código del IDE está en `ide/`:

| Archivo | Contenido |
|---|---|
| `buffer.blood` | Texto, cursor, selección, deshacer |
| `editor.blood` | Teclado, ratón, colores y dibujo del código |
| `project.blood` | Carpetas, lectura y guardado, qué orden lanzar |
| `paths.blood` | Rutas con las reglas de cada sistema |
| `console.blood` | Texto de la salida y enlaces a los errores |
| `app.blood` | Estado de la ventana y su aspecto |
| `main.blood` | Bucle principal y proceso en marcha |
| `native.blood`, `native/` | Lo que cada sistema hace a su manera |

Blood genera desde Linux el código para los otros sistemas y allí basta con clang para terminarlo:

| Guion | Qué hace |
|---|---|
| `generar.sh` | En Linux, genera el código del IDE para Windows y Mac |
| `terminar.sh` | En Windows o Mac, lo convierte en programa |
| `compilador.sh` | Lo mismo con el propio compilador de Blood, para los equipos sin descarga oficial |
| `empaquetar.sh` | Junta el IDE y el compilador |
| `probar-ventana.sh`, `.ps1` | Abre el IDE, escribe en él y comprueba el resultado |

GitHub hace todo esto con cada cambio (`.github/workflows/build.yml`). `publicar.yml`, que se lanza a
mano, publica esos paquetes como una versión. Las licencias de lo que llevan dentro están en `licencias/`.

`pkg/` contiene copias de paquetes de Blood 0.0.19 (licencia MIT, `pkg/LICENSE`), con estos arreglos:

- `patches/dead-keys.patch`: escribir tildes en Linux. Ya existe en la rama `dev` oficial.
- `patches/old-cpu.patch`: dibujar la ventana en Linux con procesadores de 2011.
- `patches/intel-gpu.patch`: letras con píxeles de más en los Mac con Intel.
- `patches/win-close.patch`: en Windows 10, la ventana se colgaba a veces al acabar un programa.

`patches/mac-intel.patch` se aplica al compilador para los Mac con Intel.
