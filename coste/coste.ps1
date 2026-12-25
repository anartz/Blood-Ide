# coste.ps1 -Ide PROGRAM -Name NAME : what it costs to go through a long file and to change its size 40 times.
param([string]$Ide, [string]$Name)
$ErrorActionPreference = 'Stop'
Add-Type -AssemblyName System.Windows.Forms
Add-Type -Namespace W -Name C -MemberDefinition '[DllImport("user32.dll")] public static extern bool MoveWindow(IntPtr h, int x, int y, int w, int t, bool r); [DllImport("user32.dll")] public static extern bool SetCursorPos(int x, int y); [DllImport("user32.dll")] public static extern void mouse_event(uint f, int x, int y, int d, IntPtr e); public struct R { public int l, t, r, b; } [DllImport("user32.dll")] public static extern bool GetWindowRect(IntPtr h, out R r); [DllImport("user32.dll")] public static extern IntPtr GetForegroundWindow();'
$dir = Join-Path ([IO.Path]::GetTempPath()) "coste-$Name"; Remove-Item -Recurse -Force $dir -ErrorAction SilentlyContinue; New-Item -ItemType Directory $dir | Out-Null
(1..3000 | ForEach-Object { "    let value_$_ = compute(alpha, beta + $_) // a comment that says something about line $_" }) -join "`n" | Set-Content "$dir\main.blood"
'Package { name: "demo" }' | Set-Content "$dir\package.blood"
$env:FLEAM_QUIET = '1'; $env:FLEAM_SERVER = '0'; $env:FLEAM_FRAMES = '1'
$clock = [Diagnostics.Stopwatch]::StartNew()
$p = Start-Process -FilePath $Ide -ArgumentList "`"$dir\main.blood`"" -PassThru -RedirectStandardError "$dir\errors.txt"
while ($clock.Elapsed.TotalSeconds -lt 20) { Start-Sleep -Milliseconds 10; $p.Refresh(); if ($p.HasExited -or $p.MainWindowHandle -ne 0) { break } }
if ($p.HasExited -or $p.MainWindowHandle -eq 0) { "$Name no window"; Get-Content "$dir\errors.txt"; exit 0 }
$open = $clock.ElapsedMilliseconds; $h = $p.MainWindowHandle; Start-Sleep 3
$null = [W.C]::MoveWindow($h, 0, 0, 1000, 700, $true); $null = (New-Object -ComObject WScript.Shell).AppActivate($p.Id); Start-Sleep 1
$null = [W.C]::SetCursorPos(600, 300); Start-Sleep -Milliseconds 500; $p.Refresh(); $cpu = $p.TotalProcessorTime.TotalMilliseconds
if ([W.C]::GetForegroundWindow() -ne $h) { "$Name (it is not in front)" }
foreach ($i in 1..300) { [W.C]::mouse_event(0x800, 0, 0, -120, [IntPtr]::Zero); Start-Sleep -Milliseconds 16 }
Start-Sleep -Milliseconds 800; $p.Refresh(); $wheel = $p.TotalProcessorTime.TotalMilliseconds - $cpu; $cpu = $p.TotalProcessorTime.TotalMilliseconds
foreach ($i in 1..100) { [System.Windows.Forms.SendKeys]::SendWait('{PGUP}'); Start-Sleep -Milliseconds 16 }
Start-Sleep -Milliseconds 800; $p.Refresh(); $pages = $p.TotalProcessorTime.TotalMilliseconds - $cpu; $cpu = $p.TotalProcessorTime.TotalMilliseconds
Start-Sleep 5; $p.Refresh(); $still = $p.TotalProcessorTime.TotalMilliseconds - $cpu; $cpu = $p.TotalProcessorTime.TotalMilliseconds
foreach ($i in 1..40) { $w = 800 + ($i * 37) % 200; $t = 540 + ($i * 53) % 160; $null = [W.C]::MoveWindow($h, 0, 0, $w, $t, $true); Start-Sleep -Milliseconds 30 }
Start-Sleep 1; $p.Refresh()
if ($p.HasExited) { "$Name DEAD after the sizes, code $($p.ExitCode)"; Get-Content "$dir\errors.txt"; exit 0 }
$r = New-Object W.C+R; $null = [W.C]::GetWindowRect($h, [ref]$r); $sizes = $p.TotalProcessorTime.TotalMilliseconds - $cpu
"$Name open in $open ms; 300 notches $([int]$wheel) ms; 100 pages $([int]$pages) ms; 5 s still $([int]$still) ms; 40 sizes $([int]$sizes) ms, last $($r.r - $r.l)x$($r.b - $r.t) wanted ${w}x$t; private $([int]($p.PrivateMemorySize64 / 1KB)) KB, working $([int]($p.WorkingSet64 / 1KB)) KB"
$null = $p.CloseMainWindow(); $null = $p.WaitForExit(5000); if (-not $p.HasExited) { $p.Kill(); "$Name did not close" }
Get-Content "$dir\errors.txt"
