# lee.ps1 -Ide PROGRAM -Out FOLDER : what a screen reader finds in the IDE, at a few moments of a session.
param([string]$Ide, [string]$Out)
$ErrorActionPreference = 'Stop'
Add-Type -AssemblyName UIAutomationClient, UIAutomationTypes, System.Windows.Forms
New-Item -ItemType Directory -Force $Out | Out-Null
$proj = Join-Path ([IO.Path]::GetTempPath()) 'leer\example año'
Remove-Item -Recurse -Force (Split-Path $proj) -ErrorAction SilentlyContinue
New-Item -ItemType Directory -Force (Split-Path $proj) | Out-Null
Copy-Item -Recurse 'scripts\example' $proj
$env:FLEAM_QUIET = '1'
$p = Start-Process -FilePath $Ide -ArgumentList "`"$(Join-Path $proj 'main.blood')`"" -PassThru -RedirectStandardError "$Out\errors.txt"
foreach ($i in 1..80) { Start-Sleep -Milliseconds 250; $p.Refresh(); if ($p.HasExited -or $p.MainWindowHandle -ne 0) { break } }
if ($p.HasExited) { "it closed by itself"; Get-Content "$Out\errors.txt"; exit 0 }
Start-Sleep 8
$A = [System.Windows.Automation.AutomationElement]
$W = [System.Windows.Automation.TreeWalker]::RawViewWalker
$top = $A::FromHandle($p.MainWindowHandle)
$script:lines = @()
function Walk($e, $d, $o) {
    $c = $e.Current; $r = $c.BoundingRectangle
    $place = if ($r.IsEmpty) { 'nowhere' } else { "$([Math]::Round($r.X - $o.X)),$([Math]::Round($r.Y - $o.Y)) $([Math]::Round($r.Width))x$([Math]::Round($r.Height))" }
    $more = @()
    foreach ($q in $e.GetSupportedPatterns()) {
        $n = $q.ProgrammaticName -replace 'PatternIdentifiers.Pattern', ''
        if ($n -eq 'Value') { $v = $e.GetCurrentPattern($q).Current; $n = "Value='$($v.Value)' readonly=$($v.IsReadOnly)" }
        if ($n -eq 'Toggle') { $n = "Toggle=$($e.GetCurrentPattern($q).Current.ToggleState)" }
        $more += $n
    }
    $script:lines += ('  ' * $d) + "$($c.ControlType.ProgrammaticName -replace 'ControlType.', '') '$($c.Name)' [$place] help='$($c.HelpText)' enabled=$($c.IsEnabled) focus=$($c.HasKeyboardFocus)/$($c.IsKeyboardFocusable) $($more -join ' ')"
    if ($d -lt 14) { $k = $W.GetFirstChild($e); while ($k) { Walk $k ($d + 1) $o; $k = $W.GetNextSibling($k) } }
}
function Look($name) {
    $script:lines = @(); $t = Get-Date
    Walk $top 0 $top.Current.BoundingRectangle
    $f = $A::FocusedElement; $script:lines += "FOCUSED $($f.Current.ControlType.ProgrammaticName) '$($f.Current.Name)'"
    $script:lines | Set-Content -Encoding utf8 "$Out\$name.txt"
    "${name}: $($script:lines.Count) lines in $([int]((Get-Date) - $t).TotalMilliseconds) ms"
}
function Press($name) {
    $what = New-Object System.Windows.Automation.AndCondition (New-Object System.Windows.Automation.PropertyCondition ($A::NameProperty, $name)), (New-Object System.Windows.Automation.PropertyCondition ($A::ControlTypeProperty, [System.Windows.Automation.ControlType]::Button))
    $b = $top.FindFirst([System.Windows.Automation.TreeScope]::Descendants, $what)
    if (-not $b) { "no button called $name"; return }
    $b.GetCurrentPattern([System.Windows.Automation.InvokePattern]::Pattern).Invoke(); "pressed $name"; Start-Sleep 1
}
try {
Look '1-open'
Press 'Check  F7'; Start-Sleep 4; Look '2-check'
Press '+ File'; Look '3-dialog'
$null = (New-Object -ComObject WScript.Shell).AppActivate($p.Id); Start-Sleep 1
[System.Windows.Forms.SendKeys]::SendWait('{ESC}'); Start-Sleep 1
[System.Windows.Forms.SendKeys]::SendWait('^f'); Start-Sleep 1; [System.Windows.Forms.SendKeys]::SendWait('sum'); Start-Sleep 1; Look '4-find'
[System.Windows.Forms.SendKeys]::SendWait('{ESC}'); Start-Sleep 1; [System.Windows.Forms.SendKeys]::SendWait('// hi'); Start-Sleep 1; Look '5-typed'
$p.Refresh(); if ($p.HasExited) { "it closed by itself with code $($p.ExitCode)" } else { "alive, $([int]($p.WorkingSet64 / 1024)) KB"; }
} finally { if (-not $p.HasExited) { $p.Kill(); $p.WaitForExit() } }
Get-Content "$Out\errors.txt"
