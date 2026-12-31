& {
  $ErrorActionPreference = 'Stop'; $ProgressPreference = 'SilentlyContinue'; $max = 95000000
  $find = { param($n) $c = Get-Command "$n.exe" -ErrorAction SilentlyContinue; if ($c) { $c.Source } else { Get-ChildItem "$env:LOCALAPPDATA\Microsoft\WinGet\Packages" -Recurse -Filter "$n.exe" -ErrorAction SilentlyContinue | Select-Object -First 1 -ExpandProperty FullName } }
  $ffmpeg = & $find ffmpeg; $ffprobe = & $find ffprobe
  if (-not $ffprobe) { throw 'Falta ffmpeg.' }
  $seconds = { param($f) [int][math]::Floor([double](& $ffprobe -v quiet -show_entries format=duration -of csv=p=0 $f)) }
  $clock = { param($s) '{0}:{1:00}' -f [math]::Floor($s / 60), ($s % 60) }
  $desk = [Environment]::GetFolderPath('Desktop')
  $all = @([Environment]::GetFolderPath('MyVideos'), "$HOME\Downloads", $desk, "$env:LOCALAPPDATA\Packages\Microsoft.ScreenSketch_8wekyb3d8bbwe" | Where-Object { $_ -and (Test-Path $_) } |
    ForEach-Object { Get-ChildItem $_ -Recurse -Depth 5 -File -ErrorAction SilentlyContinue } |
    Where-Object { $_.Extension -in '.mp4', '.mkv', '.mov', '.webm' -and $_.LastWriteTime -gt (Get-Date).AddDays(-2) -and $_.FullName -notlike '*\Fleam-video-*' } | Sort-Object LastWriteTime -Descending)
  if (-not $all.Count) { throw 'No hay ningun video de los dos ultimos dias.' }
  for ($i = 0; $i -lt $all.Count; $i++) { '{0,2})  dura {1,6}  {2,5} MB  {3:HH:mm}  {4}' -f ($i + 1), (& $clock (& $seconds $all[$i].FullName)), [math]::Round($all[$i].Length / 1MB), $all[$i].LastWriteTime, $all[$i].FullName | Out-Host }
  $pick = [int](Read-Host 'Numero del video')
  if ($pick -lt 1 -or $pick -gt $all.Count) { throw 'Ese numero no esta en la lista.' }
  $video = $all[$pick - 1].FullName; $total = & $seconds $video
  if ($total -lt 1) { throw 'Ese video no se puede leer: la grabacion no se termino bien.' }
  $m, $s = (Read-Host 'En que minuto empieza lo bueno (por ejemplo 7:00)') -split '[:.,]'
  $magic = 60 * [int]$m + [int]$s
  if ($magic -ge $total) { throw "Ese video solo dura $(& $clock $total): no llega a ese minuto." }
  $out = "$desk\Fleam-video-$(Get-Date -Format HHmmss)"; New-Item -ItemType Directory $out | Out-Null
  $at = 0; $n = 1
  while ($at -lt $total) {
    $end = if ($at -lt $magic) { $magic } else { $total + 1 }
    $file = "$out\fleam-part-$n$(if ($at -eq $magic) { '-START-HERE' }).mp4"
    & $ffmpeg -nostdin -v error -ss $at -i $video -t ($end - $at) -c copy -fs $max -movflags +faststart $file
    $len = & $seconds $file
    if ($len -lt 1) { throw 'No se ha podido partir.' }
    '{0}  {1} MB  desde {2}' -f (Split-Path $file -Leaf), [math]::Round((Get-Item $file).Length / 1MB), (& $clock $at) | Out-Host
    $at = if ($at + $len + 1 -ge $end) { $end } else { $at + $len }
    $n++
  }
  Start-Process explorer.exe $out
}
