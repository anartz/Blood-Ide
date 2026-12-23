@echo off
rem Instala lo que Blood necesita para compilar programas: clang y las herramientas de C++ de Microsoft.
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
winget install --exact --id Microsoft.VisualStudio.2022.BuildTools --override "--passive --wait --add Microsoft.VisualStudio.Workload.VCTools --includeRecommended"
echo.
echo Terminado. Ya puedes abrir bloodletter.exe
pause
