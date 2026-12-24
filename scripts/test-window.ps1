# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Opens the IDE on Windows, types in it as a person would and checks the result.
param([string]$Ide, [string]$Photos, [switch]$WithCompiler)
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
New-Item -ItemType Directory -Force $Photos | Out-Null
$Photos = (Resolve-Path $Photos).Path
function Photo($name) {
    $b = [System.Windows.Forms.SystemInformation]::VirtualScreen
    $img = New-Object System.Drawing.Bitmap $b.Width, $b.Height
    [System.Drawing.Graphics]::FromImage($img).CopyFromScreen($b.Location, [System.Drawing.Point]::Empty, $b.Size)
    $img.Save("$Photos\$name.png"); $img.Dispose()
}
# Whatever is done next, the IDE has to be there to receive it.
function Alive {
    $p.Refresh()
    if ($p.HasExited) { Photo 'closed'; throw "the IDE closed by itself with code $($p.ExitCode): $(Get-Content -Raw "$Photos\errors.txt")" }
}
# The language servers that are running: those of a process, or all of them.
function Servers($of) { Get-CimInstance Win32_Process -Filter "Name='blood.exe'" | Where-Object { $_.CommandLine -match ' lsp\s*$' -and (-not $of -or $_.ParentProcessId -eq $of) } }
function Keys($k) { Alive; [System.Windows.Forms.SendKeys]::SendWait($k); Start-Sleep -Milliseconds 400 }
# Without its type, a number below zero arrives as text.
function Click([int]$x, [int]$y) {
    Alive
    $r = New-Object W+R; [void][W]::GetWindowRect($p.MainWindowHandle, [ref]$r)
    # Below zero, from the right and the bottom: the size of the window depends on the screen.
    $x += if ($x -lt 0) { $r.Ri } else { $r.L }
    $y += if ($y -lt 0) { $r.B } else { $r.T }
    [void][W]::SetCursorPos($x, $y); Start-Sleep -Milliseconds 100
    [W]::mouse_event(2, 0, 0, 0, [UIntPtr]::Zero); [W]::mouse_event(4, 0, 0, 0, [UIntPtr]::Zero); Start-Sleep -Milliseconds 400
}

$proj = Join-Path ([IO.Path]::GetTempPath()) 'example año'
Remove-Item -Recurse -Force $proj -ErrorAction SilentlyContinue
Copy-Item -Recurse "$PSScriptRoot\example" $proj
$main = Join-Path $proj 'main.blood'
$env:FLEAM_QUIET = '1'
$p = Start-Process -FilePath $Ide -ArgumentList "`"$main`"" -PassThru -RedirectStandardError "$Photos\errors.txt"
try {
    foreach ($i in 1..40) { Start-Sleep -Milliseconds 250; $p.Refresh(); if ($p.HasExited -or $p.MainWindowHandle -ne 0) { break } }
    if ($p.HasExited) { throw "the IDE closed by itself with code $($p.ExitCode): $(Get-Content -Raw "$Photos\errors.txt")" }
    if ($p.MainWindowHandle -eq 0) { Photo 'no-window'; throw 'the window did not appear' }
    [void][W]::SetForegroundWindow($p.MainWindowHandle); Start-Sleep 2
    Photo '1-open'
    Click 600 300
    Keys '^{END}'
    Keys '// hello from Windows: ñandú{ENTER}'
    Photo '2-typed'
    Keys '^s'; Start-Sleep 1
    if (-not ([IO.File]::ReadAllText($main).Contains('// hello from Windows: ñandú'))) { Photo 'not-saved'; throw 'what was typed did not reach the file' }
    foreach ($i in 1..8) { if ([IO.File]::ReadAllText($main).Contains('hello from')) { Keys '^z'; Click 200 54; Start-Sleep 1 } }
    if ([IO.File]::ReadAllText($main).Contains('hello from')) { Photo 'not-undone'; throw 'undo or the Save button did not work' }

    # A new file, through the dialog that asks for its name; then what is found in it gets written over.
    $extra = Join-Path $proj 'extra.blood'
    Keys '^n'; Keys 'extra.blood{ENTER}'; Start-Sleep -Milliseconds 500
    Keys '// new file'; Keys '^s'; Start-Sleep 1
    if (-not (Test-Path $extra) -or -not ([IO.File]::ReadAllText($extra).Contains('// new file'))) { Photo 'no-new-file'; throw 'the new file was not created or written' }
    Keys '^f'; Keys 'new'; Photo '3-find'; Keys '{ESC}'
    Keys 'old'; Keys '^s'; Start-Sleep 1
    if (-not ([IO.File]::ReadAllText($extra).Contains('// old file'))) { Photo 'not-found'; throw 'find did not select the text' }
    Keys '^w'; Remove-Item $extra

    # What is found in the whole folder opens where it is, selected.
    Keys '^+f'; Keys 'The total'; Start-Sleep 1; Keys '{ENTER}'; Photo '4-everywhere'; Keys '{ESC}'
    Keys 'My total'; Keys '^s'; Start-Sleep 1
    if (-not ([IO.File]::ReadAllText($main).Contains('"My total is'))) { Photo 'not-everywhere'; throw 'the search in the folder did not select the text' }
    foreach ($i in 1..8) { if (-not ([IO.File]::ReadAllText($main).Contains('"The total is'))) { Keys '^z'; Keys '^s'; Start-Sleep 1 } }
    if (-not ([IO.File]::ReadAllText($main).Contains('"The total is'))) { throw 'undo did not bring the text back' }
    if ($WithCompiler) {
        Set-Clipboard 'nothing'
        Keys '{F5}'
        # The language server stays for as long as the IDE: the command is over when no other `blood` is left.
        foreach ($i in 1..60) { Start-Sleep 1; if (-not (Get-CimInstance Win32_Process -Filter "ParentProcessId=$($p.Id) AND Name='blood.exe'" | Where-Object { $_.CommandLine -notmatch ' lsp\s*$' })) { break } }
        Start-Sleep 1
        # The button that copies the output says what the program wrote.
        Click -42 -241
        if (-not "$(Get-Clipboard -Raw)".Contains('The total is 42')) { Photo 'not-run'; throw "F5 did not run the program: $(Get-Clipboard -Raw)" }
        # From where a function is used to where it is defined, which the language server knows.
        if (-not (Servers $p.Id)) { Photo 'no-server'; throw 'the language server is not there' }
        Click 600 300
        Keys '^f'; Keys 'sum{(}Point {{} x: 40'; Keys '{ESC}'; Keys '{LEFT}{F12}'; Start-Sleep 6; Photo '5-definition'
        Keys 'my_'; Keys '^s'; Start-Sleep 1
        if (-not ([IO.File]::ReadAllText($main).Contains('pub fn my_sum(p'))) { Photo 'not-defined'; throw 'F12 did not go to the definition' }
    }
    Photo '6-final'
    Alive
    if (-not $p.CloseMainWindow()) { throw 'there was no window to close' }
    if (-not $p.WaitForExit(5000)) { throw 'the window did not close' }
    Start-Sleep 1
    if (Servers) { throw 'the language server is still there after closing' }
    $code = $p.ExitCode

    # With a double click there is no folder: the IDE asks for it.
    $other = "$env:PUBLIC\project"
    Remove-Item -Recurse -Force $other -ErrorAction SilentlyContinue
    Copy-Item -Recurse "$PSScriptRoot\example" $other
    $p = Start-Process -FilePath $Ide -WorkingDirectory (Split-Path $Ide) -PassThru -RedirectStandardError "$Photos\errors.txt"
    Start-Sleep 5
    if ($p.HasExited) { throw "it does not start with a double click: $(Get-Content -Raw "$Photos\errors.txt")" }
    Photo '7-choose'
    Keys "$other{ENTER}"; Start-Sleep 2; Keys '{ENTER}'
    foreach ($i in 1..20) { Start-Sleep -Milliseconds 500; $p.Refresh(); if ($p.HasExited -or $p.MainWindowTitle -like 'project*') { break } }
    Start-Sleep 2; Photo '8-chosen'
    if ($p.HasExited -or $p.MainWindowTitle -notlike 'project*') { throw "it did not open the chosen folder: $($p.MainWindowTitle)" }
    [void]$p.CloseMainWindow()
    if (-not $p.WaitForExit(5000)) { throw 'the second window did not close' }
    "window: ok (code $code)"
} finally { if (-not $p.HasExited) { $p.Kill() } }
