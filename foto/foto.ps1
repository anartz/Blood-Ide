# foto.ps1 -Ide PROGRAM -Out FOLDER : photos of the IDE at a few moments, each one three times.
param([string]$Ide, [string]$Out)
$ErrorActionPreference = 'Stop'
Add-Type -AssemblyName System.Windows.Forms, System.Drawing
Add-Type -Namespace W -Name U -MemberDefinition '[DllImport("user32.dll")] public static extern bool MoveWindow(IntPtr h, int x, int y, int w, int t, bool r); [DllImport("user32.dll")] public static extern bool SetCursorPos(int x, int y); [DllImport("user32.dll")] public static extern bool PostMessage(IntPtr h, uint m, IntPtr w, IntPtr l);'
New-Item -ItemType Directory -Force $Out | Out-Null; $Out = (Resolve-Path $Out).Path
$proj = Join-Path ([IO.Path]::GetTempPath()) 'fotos'
Remove-Item -Recurse -Force $proj -ErrorAction SilentlyContinue; Copy-Item -Recurse 'foto\proyecto' $proj
$env:FLEAM_QUIET = '1'; $env:FLEAM_SERVER = '0'; $env:FLEAM_FRAMES = '1'
$p = Start-Process -FilePath $Ide -ArgumentList "`"$(Join-Path $proj 'big.blood')`"" -PassThru -RedirectStandardError "$Out\errors.txt"
foreach ($i in 1..80) { Start-Sleep -Milliseconds 250; $p.Refresh(); if ($p.HasExited -or $p.MainWindowHandle -ne 0) { break } }
if ($p.HasExited) { "it closed by itself"; Get-Content "$Out\errors.txt"; exit 1 }
Start-Sleep 2; $h = $p.MainWindowHandle
$null = [W.U]::MoveWindow($h, 0, 0, 1000, 700, $true); $s = [System.Windows.Forms.SystemInformation]::VirtualScreen; $null = [W.U]::SetCursorPos($s.Width - 1, $s.Height - 1)
$null = (New-Object -ComObject WScript.Shell).AppActivate($p.Id); Start-Sleep 1
function Photo($name) {
    $p.Refresh(); if ($p.HasExited) { throw "it closed by itself before $name" }
    foreach ($i in 1..3) {
        $img = New-Object System.Drawing.Bitmap 1000, 700
        [System.Drawing.Graphics]::FromImage($img).CopyFromScreen(0, 0, 0, 0, $img.Size); $img.Save("$Out\$name.$i.png"); $img.Dispose(); Start-Sleep -Milliseconds 330
    }
}
function Keys($k) { [System.Windows.Forms.SendKeys]::SendWait($k); Start-Sleep -Milliseconds 500 }
Photo '1-open'
Keys '^{END}'; Photo '2-end'
Keys '^{HOME}'; Keys '{PGDN}{PGDN}{PGDN}'; Photo '3-pages'
Keys '^f'; Keys 'fn '; Photo '4-find'; Keys '{ESC}'
Keys '^n'; Keys 'hola'; Photo '5-dialog'; Keys '{ESC}'
$null = [W.U]::PostMessage($h, 0x10, [IntPtr]::Zero, [IntPtr]::Zero); $null = $p.WaitForExit(5000)
if (-not $p.HasExited) { $p.Kill(); "it did not close" }
Get-Content "$Out\errors.txt"
