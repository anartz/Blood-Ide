& {
  $ErrorActionPreference = 'Stop'; $magic = 420; $max = 95000000
  $find = { param($n) $c = Get-Command "$n.exe" -ErrorAction SilentlyContinue; if ($c) { $c.Source } else { Get-ChildItem "$env:LOCALAPPDATA\Microsoft\WinGet\Packages" -Recurse -Filter "$n.exe" -ErrorAction SilentlyContinue | Select-Object -First 1 -ExpandProperty FullName } }
  $ffmpeg = & $find ffmpeg; $ffprobe = & $find ffprobe
  if (-not $ffprobe) { throw 'Falta ffmpeg.' }
  $seconds = { param($f) [int][math]::Floor([double](& $ffprobe -v quiet -show_entries format=duration -of csv=p=0 $f)) }
  $video = Get-ChildItem ([Environment]::GetFolderPath('MyVideos')) -Recurse -File -Filter '*045559.mp4' | Select-Object -First 1 -ExpandProperty FullName
  if (-not $video) { throw 'No encuentro el video en tu carpeta Videos.' }
  $total = & $seconds $video
  if ($total -le $magic) { throw "Ese video solo dura $total segundos." }
  $out = "$([Environment]::GetFolderPath('Desktop'))\Fleam-video-$(Get-Date -Format HHmmss)"; New-Item -ItemType Directory $out | Out-Null
  $parts = @($magic, ($total + 1 - $magic), 'fleam-START-HERE.mp4'), @(0, $magic, 'fleam-first-7-minutes.mp4')
  foreach ($p in $parts) {
    $from, $long, $name = $p; $file = "$out\$name"
    $rate = [int][math]::Min(8000000, $max * 8 * 0.95 / $long - 128000)
    "Haciendo $name. Tarda unos minutos, no cierres esta ventana..." | Out-Host
    & $ffmpeg -nostdin -v error -stats -ss $from -i $video -t $long -vf "scale='min(1920,iw)':-2" -r 30 -c:v libx264 -preset veryfast -crf 23 -maxrate $rate -bufsize ($rate * 2) -pix_fmt yuv420p -c:a aac -b:a 128k -movflags +faststart $file
    if (-not (Test-Path $file) -or (& $seconds $file) -lt 1) { throw "No ha salido $name" }
    $len = & $seconds $file
    '{0}: {1} MB, dura {2}:{3:00}' -f $name, [math]::Ceiling((Get-Item $file).Length / 1MB), [math]::Floor($len / 60), ($len % 60) | Out-Host
  }
  Start-Process explorer.exe $out
}
