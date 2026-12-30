Remove-Item "$env:LOCALAPPDATA\Programs\Fleam", "$([Environment]::GetFolderPath('Programs'))\Fleam.lnk" -Recurse -Force
