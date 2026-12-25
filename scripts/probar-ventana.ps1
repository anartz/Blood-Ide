# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Abre el IDE en Windows, escribe en él como lo haría una persona y comprueba el resultado.
param([string]$Ide, [string]$Fotos, [switch]$ConCompilador)
$ErrorActionPreference = 'Stop'
Add-Type -AssemblyName System.Windows.Forms, System.Drawing
Add-Type @'
using System; using System.Runtime.InteropServices;
public static class W {
  [DllImport("user32.dll")] public static extern bool SetForegroundWindow(IntPtr h);
  [DllImport("user32.dll")] public static extern bool SetCursorPos(int x, int y);
  [DllImport("user32.dll")] public static extern void mouse_event(uint f, uint x, uint y, int d, UIntPtr e);
  [DllImport("user32.dll")] public static extern bool GetWindowRect(IntPtr h, out R r);
  [DllImport("user32.dll")] public static extern bool SetProcessDPIAware();
  public struct R { public int L, T, Ri, B; }
}
'@
[void][W]::SetProcessDPIAware()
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
    $r = New-Object W+R; [void][W]::GetWindowRect($p.MainWindowHandle, [ref]$r)
    # En negativo, desde la derecha y desde abajo: el tamaño de la ventana depende de la pantalla.
    $x += if ($x -lt 0) { $r.Ri } else { $r.L }
    $y += if ($y -lt 0) { $r.B } else { $r.T }
    [void][W]::SetCursorPos($x, $y); Start-Sleep -Milliseconds 100
    [W]::mouse_event(2, 0, 0, 0, [UIntPtr]::Zero); [W]::mouse_event(4, 0, 0, 0, [UIntPtr]::Zero); Start-Sleep -Milliseconds 400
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
    [void][W]::SetForegroundWindow($p.MainWindowHandle); Start-Sleep 2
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
        # De donde se usa una función a donde se define, que lo sabe el servidor de lenguaje.
        if (-not (Servidores $p.Id)) { Foto 'sin-servidor'; throw 'no está el servidor de lenguaje' }
        Clic 600 300
        Teclas '^f'; Teclas 'suma{(}Punto {{} x: 40'; Teclas '{ESC}'; Teclas '{LEFT}{F12}'; Start-Sleep 6; Foto '5-definicion'
        Teclas 'mi_'; Teclas '^s'; Start-Sleep 1
        if (-not ([IO.File]::ReadAllText($main).Contains('pub fn mi_suma(p'))) { Foto 'sin-definicion'; throw 'F12 no fue a la definición' }
    }
    Foto '6-final'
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
    Foto '7-elegir'
    Teclas "$otro{ENTER}"; Start-Sleep 2; Teclas '{ENTER}'
    foreach ($i in 1..20) { Start-Sleep -Milliseconds 500; $p.Refresh(); if ($p.HasExited -or $p.MainWindowTitle -like 'proyecto*') { break } }
    Start-Sleep 2; Foto '8-elegida'
    if ($p.HasExited -or $p.MainWindowTitle -notlike 'proyecto*') { throw "no abrió la carpeta elegida: $($p.MainWindowTitle)" }
    [void]$p.CloseMainWindow()
    if (-not $p.WaitForExit(5000)) { throw 'la segunda ventana no se cerró' }
    "ventana: bien (código $codigo)"
} finally { if (-not $p.HasExited) { $p.Kill() } }
