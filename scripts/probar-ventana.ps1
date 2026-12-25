# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Abre el IDE en Windows, escribe en él como lo haría una persona y comprueba el resultado.
param([string]$Ide, [string]$Fotos, [switch]$ConCompilador)
$ErrorActionPreference = 'Stop'
Add-Type -AssemblyName System.Windows.Forms, System.Drawing
# El puntero lo mueve un programa de Blood, que se compila aquí.
$mano = Join-Path ([IO.Path]::GetTempPath()) 'mano'
Remove-Item -Recurse -Force $mano -ErrorAction SilentlyContinue
Copy-Item -Recurse "$PSScriptRoot\mano" $mano
Push-Location $mano; blood build mano.main -o clic.exe; $hecho = $LASTEXITCODE; Pop-Location
if ($hecho -ne 0) { throw 'no se pudo compilar el programa que mueve el puntero' }
New-Item -ItemType Directory -Force $Fotos | Out-Null
$Fotos = (Resolve-Path $Fotos).Path
function Foto($name) {
    $b = [System.Windows.Forms.SystemInformation]::VirtualScreen
    $img = New-Object System.Drawing.Bitmap $b.Width, $b.Height
    [System.Drawing.Graphics]::FromImage($img).CopyFromScreen($b.Location, [System.Drawing.Point]::Empty, $b.Size)
    $img.Save("$Fotos\$name.png"); $img.Dispose()
}
# Haga lo que haga después, el IDE tiene que estar ahí para recibirlo.
function Viva {
    $p.Refresh()
    if ($p.HasExited) { Foto 'cerrado'; throw "el IDE se cerró solo con código $($p.ExitCode): $(Get-Content -Raw "$Fotos\errores.txt")" }
}
# Los servidores de lenguaje en marcha: los de un proceso, o todos.
function Servidores($de) { Get-CimInstance Win32_Process -Filter "Name='blood.exe'" | Where-Object { $_.CommandLine -match ' lsp\s*$' -and (-not $de -or $_.ParentProcessId -eq $de) } }
function Teclas($k) { Viva; [System.Windows.Forms.SendKeys]::SendWait($k); Start-Sleep -Milliseconds 400 }
# Sin su tipo, un número negativo llega como texto.
function Clic([int]$x, [int]$y) {
    Viva
    # En negativo, desde la derecha y desde abajo: el tamaño de la ventana depende de la pantalla.
    & "$mano\clic.exe" $p.MainWindowHandle.ToInt64() $x $y
    if ($LASTEXITCODE -ne 0) { throw "no se pudo mover el puntero a $x, $y" }
    Start-Sleep -Milliseconds 400
}

$proj = Join-Path ([IO.Path]::GetTempPath()) 'ejemplo año'
Remove-Item -Recurse -Force $proj -ErrorAction SilentlyContinue
Copy-Item -Recurse "$PSScriptRoot\ejemplo" $proj
$main = Join-Path $proj 'main.blood'
$env:FLEAM_QUIET = '1'
$p = Start-Process -FilePath $Ide -ArgumentList "`"$main`"" -PassThru -RedirectStandardError "$Fotos\errores.txt"
try {
    foreach ($i in 1..40) { Start-Sleep -Milliseconds 250; $p.Refresh(); if ($p.HasExited -or $p.MainWindowHandle -ne 0) { break } }
    if ($p.HasExited) { throw "el IDE se cerró solo con código $($p.ExitCode): $(Get-Content -Raw "$Fotos\errores.txt")" }
    if ($p.MainWindowHandle -eq 0) { Foto 'sin-ventana'; throw 'no apareció la ventana' }
    & "$mano\clic.exe" $p.MainWindowHandle.ToInt64(); Start-Sleep 2
    Foto '1-abierto'
    Clic 600 300
    Teclas '^{END}'
    Teclas '// hola desde Windows: ñandú{ENTER}'
    Foto '2-escrito'
    Teclas '^s'; Start-Sleep 1
    if (-not ([IO.File]::ReadAllText($main).Contains('// hola desde Windows: ñandú'))) { Foto 'sin-guardar'; throw 'lo escrito no llegó al archivo' }
    foreach ($i in 1..8) { if ([IO.File]::ReadAllText($main).Contains('hola desde')) { Teclas '^z'; Clic 200 54; Start-Sleep 1 } }
    if ([IO.File]::ReadAllText($main).Contains('hola desde')) { Foto 'sin-deshacer'; throw 'no funcionó deshacer o el botón de guardar' }

    # Un archivo nuevo, con el diálogo que pide su nombre; luego se escribe encima de lo que se busca en él.
    $extra = Join-Path $proj 'extra.blood'
    Teclas '^n'; Teclas 'extra.blood{ENTER}'; Start-Sleep -Milliseconds 500
    Teclas '// archivo nuevo'; Teclas '^s'; Start-Sleep 1
    if (-not (Test-Path $extra) -or -not ([IO.File]::ReadAllText($extra).Contains('// archivo nuevo'))) { Foto 'sin-archivo-nuevo'; throw 'no se creó o no se escribió el archivo nuevo' }
    Teclas '^f'; Teclas 'nuevo'; Foto '3-buscar'; Teclas '{ESC}'
    Teclas 'viejo'; Teclas '^s'; Start-Sleep 1
    if (-not ([IO.File]::ReadAllText($extra).Contains('// archivo viejo'))) { Foto 'sin-encontrar'; throw 'buscar no eligió el texto' }
    Teclas '^w'; Remove-Item $extra

    # Lo que se encuentra en toda la carpeta se abre donde está, elegido.
    Teclas '^+f'; Teclas 'El total'; Start-Sleep 1; Teclas '{ENTER}'; Foto '4-en-todo'; Teclas '{ESC}'
    Teclas 'Mi total'; Teclas '^s'; Start-Sleep 1
    if (-not ([IO.File]::ReadAllText($main).Contains('"Mi total es'))) { Foto 'sin-buscar-en-todo'; throw 'la búsqueda en la carpeta no eligió el texto' }
    foreach ($i in 1..8) { if (-not ([IO.File]::ReadAllText($main).Contains('"El total es'))) { Teclas '^z'; Teclas '^s'; Start-Sleep 1 } }
    if (-not ([IO.File]::ReadAllText($main).Contains('"El total es'))) { throw 'deshacer no devolvió el texto' }
    if ($ConCompilador) {
        Set-Clipboard 'nada'
        Teclas '{F5}'
        # El servidor de lenguaje sigue mientras siga el IDE: la orden ha acabado cuando no queda otro `blood`.
        foreach ($i in 1..60) { Start-Sleep 1; if (-not (Get-CimInstance Win32_Process -Filter "ParentProcessId=$($p.Id) AND Name='blood.exe'" | Where-Object { $_.CommandLine -notmatch ' lsp\s*$' })) { break } }
        Start-Sleep 1
        # El botón que copia la salida dice lo que ha escrito el programa.
        Clic -42 -241
        if (-not "$(Get-Clipboard -Raw)".Contains('El total es 42')) { Foto 'sin-ejecutar'; throw "F5 no ejecutó el programa: $(Get-Clipboard -Raw)" }
        # El programa con el depurador: parado donde va a escribir, luego un paso, luego hasta el final.
        function Depurado { Get-Process 'demo-main' -ErrorAction SilentlyContinue }
        function Dicho { Set-Clipboard 'nada'; Clic -42 -241; "$(Get-Clipboard -Raw)" }
        # Lo que el IDE tiene en marcha, aparte del servidor de lenguaje.
        function EnMarcha { Get-CimInstance Win32_Process -Filter "ParentProcessId=$($p.Id)" | Where-Object { $_.CommandLine -notmatch ' lsp\s*$' -and $_.Name -ne 'conhost.exe' } }
        Clic 600 300
        Teclas '^f'; Teclas 'write_out{(}'; Teclas '{ESC}'; Teclas '{F9}'; Foto '5-punto'
        Teclas '{F6}'
        foreach ($i in 1..180) { Start-Sleep 1; Viva; if (Depurado) { break } }
        if (-not (Depurado)) { Foto 'sin-depurar'; throw "F6 no arrancó el programa con el depurador: $(Dicho)" }
        Start-Sleep 8; $dicho = Dicho; Foto '6-parado'
        if (-not (Depurado)) { throw "el programa no esperó en el punto de parada: $dicho" }
        if (-not $dicho.Contains('--symbols') -or $dicho.Contains('El total es')) { throw "el programa no se paró en el punto de parada: $dicho" }
        Teclas '{F10}'
        foreach ($i in 1..20) { Start-Sleep 1; $dicho = Dicho; if ($dicho.Contains('El total es 42')) { break } }
        Foto '7-paso'
        if (-not $dicho.Contains('El total es 42')) { throw "el paso no ejecutó la línea: $dicho" }
        if (-not (Depurado)) { throw 'el programa no esperó después del paso' }
        Teclas '{F5}'
        foreach ($i in 1..30) { Start-Sleep 1; if (-not (Depurado) -and -not (EnMarcha)) { break } }
        if ((Depurado) -or (EnMarcha)) { Foto 'sin-terminar'; throw "queda algo del depurador después de terminar el programa: $((EnMarcha).CommandLine)" }
        Foto '8-terminado'
        # Un programa que lee: le llega lo que se escribe debajo de la salida. El archivo se escribe desde fuera.
        Copy-Item -Force "$PSScriptRoot\lector.blood" $main; Start-Sleep 2
        Teclas '{F6}'
        foreach ($i in 1..180) { Start-Sleep 1; Viva; if (Depurado) { break } }
        if (-not (Depurado)) { Foto 'sin-depurar'; throw "F6 no arrancó el programa que lee: $(Dicho)" }
        # Cuando pregunta ya hay a quien escribirle: antes no hay dónde.
        foreach ($i in 1..60) { Start-Sleep 1; $dicho = Dicho; if ($dicho.Contains('Dime tu nombre.')) { break } }
        if (-not $dicho.Contains('Dime tu nombre.')) { Foto 'sin-pregunta'; throw "el programa que lee no preguntó: $dicho" }
        Clic 300 -50; Teclas 'Ana{ENTER}'
        foreach ($i in 1..30) { Start-Sleep 1; $dicho = Dicho; if ($dicho.Contains('Ana')) { break } }
        # Puede haberse parado en el punto de parada que había.
        Start-Sleep 1; if (Depurado) { Teclas '{F5}' }
        foreach ($i in 1..30) { Start-Sleep 1; if (-not (Depurado) -and -not (EnMarcha)) { break } }
        $dicho = Dicho; Foto '9-leido'
        if (-not $dicho.Contains('Hola, Ana!')) { throw "lo escrito no llegó al programa: $dicho" }
        if ((Depurado) -or (EnMarcha)) { throw "el programa que lee no terminó: $dicho" }
        # De donde se usa una función a donde se define, que lo sabe el servidor de lenguaje.
        if (-not (Servidores $p.Id)) { Foto 'sin-servidor'; throw 'no está el servidor de lenguaje' }
        Clic 600 300
        Teclas '^f'; Teclas 'suma{(}Punto {{} x: 40'; Teclas '{ESC}'; Teclas '{LEFT}{F12}'; Start-Sleep 6; Foto '10-definicion'
        Teclas 'mi_'; Teclas '^s'; Start-Sleep 1
        if (-not ([IO.File]::ReadAllText($main).Contains('pub fn mi_suma(p'))) { Foto 'sin-definicion'; throw 'F12 no fue a la definición' }
    }
    Foto '11-final'
    Viva
    if (-not $p.CloseMainWindow()) { throw 'no había ventana que cerrar' }
    if (-not $p.WaitForExit(5000)) { throw 'la ventana no se cerró' }
    Start-Sleep 1
    if (Servidores) { throw 'el servidor de lenguaje sigue ahí después de cerrar' }
    $codigo = $p.ExitCode

    # Con doble clic no hay carpeta: el IDE la pregunta.
    $otro = "$env:PUBLIC\proyecto"
    Remove-Item -Recurse -Force $otro -ErrorAction SilentlyContinue
    Copy-Item -Recurse "$PSScriptRoot\ejemplo" $otro
    $p = Start-Process -FilePath $Ide -WorkingDirectory (Split-Path $Ide) -PassThru -RedirectStandardError "$Fotos\errores.txt"
    Start-Sleep 5
    if ($p.HasExited) { throw "con doble clic no arranca: $(Get-Content -Raw "$Fotos\errores.txt")" }
    Foto '11-elegir'
    Teclas "$otro{ENTER}"; Start-Sleep 2; Teclas '{ENTER}'
    foreach ($i in 1..20) { Start-Sleep -Milliseconds 500; $p.Refresh(); if ($p.HasExited -or $p.MainWindowTitle -like 'proyecto*') { break } }
    Start-Sleep 2; Foto '12-elegida'
    if ($p.HasExited -or $p.MainWindowTitle -notlike 'proyecto*') { throw "no abrió la carpeta elegida: $($p.MainWindowTitle)" }
    [void]$p.CloseMainWindow()
    if (-not $p.WaitForExit(5000)) { throw 'la segunda ventana no se cerró' }
    "ventana: bien (código $codigo)"
} finally { if (-not $p.HasExited) { $p.Kill() } }
