# IDE de Blood

Un entorno de desarrollo para [Blood](https://github.com/anomalyco/blood), escrito en Blood.
Abre una carpeta, edita sus archivos y comprueba, prueba y ejecuta el proyecto con el compilador
oficial, sin salir de la ventana. De momento, para Linux.

![El IDE con su propio código abierto y sus pruebas superadas](docs/captura.png)

## Instalarlo

Necesitas Ubuntu 24.04 o parecido, de 64 bits (x86-64), con sesión gráfica.

```sh
git clone https://github.com/anartz/Blood-Ide.git
cd Blood-Ide
./scripts/setup.sh                       # instala lo que falte; pide sudo
export PATH="$HOME/.blood/bin:$PATH"
BLOOD_CC=clang-19 blood build ide.main -o blood-ide   # la orden exacta la dice setup.sh al terminar
./blood-ide ruta/a/tu/proyecto
```

`setup.sh` instala paquetes del sistema con `apt`, la biblioteca gráfica wgpu-native en `/usr/local`
y Blood 0.0.19 en `~/.blood`.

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
| `console.blood` | Texto de la salida y enlaces a los errores |
| `app.blood` | Estado de la ventana y su aspecto |
| `main.blood` | Bucle principal y proceso en marcha |

`pkg/` contiene copias de paquetes de Blood 0.0.19 (licencia MIT, `pkg/LICENSE`). Están aquí porque esa
versión no permite escribir tildes en Linux: `patches/dead-keys.patch` añade el arreglo que ya
existe en la rama `dev` oficial. Cuando salga en una versión, se podrán quitar.
