& {
  $ErrorActionPreference = 'Stop'; $ProgressPreference = 'SilentlyContinue'
  $dir = "$env:LOCALAPPDATA\Programs\Fleam"; $zip = "$env:TEMP\Fleam-windows.zip"
  if (Get-Process fleam -ErrorAction SilentlyContinue) { throw 'Close Fleam first, and try again.' }
  'Downloading Fleam (about 130 MB)...'
  Invoke-WebRequest -UseBasicParsing 'https://github.com/anartz/Blood-Ide/releases/latest/download/Fleam-windows.zip' -OutFile $zip
  if (Test-Path $dir) { Remove-Item $dir -Recurse -Force }
  New-Item -ItemType Directory -Force (Split-Path $dir) | Out-Null
  & "$env:SystemRoot\System32\tar.exe" -xf $zip -C (Split-Path $dir)
  if (-not (Test-Path "$dir\fleam.exe")) { throw 'Fleam could not be extracted.' }
  Remove-Item $zip
  $link = (New-Object -ComObject WScript.Shell).CreateShortcut([Environment]::GetFolderPath('Programs') + '\Fleam.lnk')
  $link.TargetPath = "$dir\fleam.exe"; $link.WorkingDirectory = $dir; $link.Save()
  Start-Process "$dir\fleam.exe" -WorkingDirectory $dir
  'Done: Fleam is in the Start menu.'
}
