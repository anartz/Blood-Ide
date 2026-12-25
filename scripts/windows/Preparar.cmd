@echo off
rem SPDX-License-Identifier: GPL-3.0-or-later
rem Copyright (C) 2026 anartz
rem Instala lo que Blood necesita para compilar y depurar programas: clang, su depurador y las herramientas de C++ de Microsoft.
chcp 65001 >nul
where winget >nul 2>nul
if errorlevel 1 (
  echo Falta winget. Instala «Instalador de aplicación» desde Microsoft Store y repite.
  pause
  exit /b 1
)
echo Se van a instalar LLVM ^(clang^) y las herramientas de compilación de Visual Studio, varios GB en total.
echo Windows pedirá permiso de administrador.
pause
winget install --exact --id LLVM.LLVM
rem El depurador de LLVM no arranca sin el Python con el que se hizo, y no lo trae.
for /f %%v in ('powershell -NoProfile -Command "$f = $env:ProgramFiles + '\LLVM\bin\liblldb.dll'; if (Test-Path $f) { $t = [Text.Encoding]::ASCII.GetString([IO.File]::ReadAllBytes($f)); if ($t -match 'python3(\d+)\.dll') { '3.' + $Matches[1] } }"') do winget install --exact --id Python.Python.%%v --scope user
winget install --exact --id Microsoft.VisualStudio.2022.BuildTools --override "--passive --wait --add Microsoft.VisualStudio.Workload.VCTools --includeRecommended"
echo.
echo Terminado. Ya puedes abrir fleam.exe
pause
