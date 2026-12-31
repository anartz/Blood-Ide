& {
  $ErrorActionPreference = 'Stop'; $ProgressPreference = 'SilentlyContinue'
  $name = '20261231-0344-01.9036240.mp4'; $magic = 7 * 60; $max = 95000000
  $video = $null
  foreach ($d in [Environment]::GetFolderPath('MyVideos'), "$HOME\Downloads", [Environment]::GetFolderPath('Desktop'), "$env:LOCALAPPDATA\Packages\Microsoft.ScreenSketch_8wekyb3d8bbwe", $HOME) {
    if (-not $video -and $d -and (Test-Path $d)) { $video = Get-ChildItem $d -Recurse -File -Filter $name -ErrorAction SilentlyContinue | Select-Object -First 1 -ExpandProperty FullName }
  }
  if (-not $video) { throw "No encuentro el video $name" }
  "Video: $video"
  $find = { param($n) $c = Get-Command "$n.exe" -ErrorAction SilentlyContinue; if ($c) { $c.Source } else { Get-ChildItem "$env:LOCALAPPDATA\Microsoft\WinGet\Packages" -Recurse -Filter "$n.exe" -ErrorAction SilentlyContinue | Select-Object -First 1 -ExpandProperty FullName } }
  if (-not (& $find ffprobe)) { 'Instalando ffmpeg...'; winget install --exact --id Gyan.FFmpeg.Essentials --accept-source-agreements --accept-package-agreements | Out-Null }
  $ffmpeg = & $find ffmpeg; $ffprobe = & $find ffprobe
  if (-not $ffprobe) { throw 'No se ha podido instalar ffmpeg.' }
  $seconds = { param($f) [int][math]::Floor([double](& $ffprobe -v error -show_entries format=duration -of csv=p=0 $f)) }
  $total = & $seconds $video
  if ($total -le $magic) { $magic = $total }
  $out = "$([Environment]::GetFolderPath('Desktop'))\Fleam-video-$(Get-Date -Format HHmmss)"; New-Item -ItemType Directory $out | Out-Null
  $at = 0; $n = 1
  while ($at -lt $total) {
    $end = if ($at -lt $magic) { $magic } else { $total + 1 }
    $file = "$out\fleam-part-$n$(if ($at -eq $magic) { '-START-HERE' }).mp4"
    & $ffmpeg -nostdin -v error -ss $at -i $video -t ($end - $at) -c copy -fs $max -movflags +faststart $file
    $len = & $seconds $file
    '{0}  {1} MB  desde {2}:{3:00}' -f (Split-Path $file -Leaf), [math]::Round((Get-Item $file).Length / 1MB), [math]::Floor($at / 60), ($at % 60)
    if ($len -lt 1) { throw 'No se ha podido partir.' }
    $at = if ($at + $len + 1 -ge $end) { $end } else { $at + $len }
    $n++
  }
  Start-Process explorer.exe $out
}
