@echo off
rem SPDX-License-Identifier: GPL-3.0-or-later
rem Copyright (C) 2026 anartz
rem Installs what Blood needs to build programs: clang and the Microsoft C++ tools.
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
winget install --exact --id Microsoft.VisualStudio.2022.BuildTools --override "--passive --wait --add Microsoft.VisualStudio.Workload.VCTools --includeRecommended"
echo.
echo Done. You can now open desangrador.exe
echo Terminado. Ya puedes abrir desangrador.exe
pause
