@echo off
rem SPDX-License-Identifier: GPL-3.0-or-later
rem Copyright (C) 2026 anartz
rem Installs what Blood needs to build and debug programs: clang, its debugger and the Microsoft C++ tools.
chcp 65001 >nul
where winget >nul 2>nul
if errorlevel 1 (
  echo winget is missing. Install "App Installer" from the Microsoft Store and try again.
  echo Falta winget. Instala «Instalador de aplicación» desde Microsoft Store y repite.
  pause
  exit /b 1
)
echo This installs LLVM ^(clang^) and the Visual Studio build tools, several GB in total.
echo Windows will ask for administrator permission.
echo.
echo Se van a instalar LLVM ^(clang^) y las herramientas de compilación de Visual Studio, varios GB en total.
echo Windows pedirá permiso de administrador.
pause
winget install --exact --id LLVM.LLVM
rem The debugger of LLVM does not start without the Python it was built with, and does not bring it.
for /f %%v in ('powershell -NoProfile -Command "$f = $env:ProgramFiles + '\LLVM\bin\liblldb.dll'; if (Test-Path $f) { $t = [Text.Encoding]::ASCII.GetString([IO.File]::ReadAllBytes($f)); if ($t -match 'python3(\d+)\.dll') { '3.' + $Matches[1] } }"') do winget install --exact --id Python.Python.%%v --scope user
winget install --exact --id Microsoft.VisualStudio.2022.BuildTools --override "--passive --wait --add Microsoft.VisualStudio.Workload.VCTools --includeRecommended"
echo.
echo Done. You can now open fleam.exe
echo Terminado. Ya puedes abrir fleam.exe
pause
