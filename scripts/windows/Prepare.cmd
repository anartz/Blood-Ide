@echo off
rem SPDX-License-Identifier: GPL-3.0-or-later
rem Copyright (C) 2026 anartz
rem Installs what Blood needs to build and debug programs: clang, its debugger and the Microsoft C++ tools.
rem What is already there is left as it is, and each thing is looked for again after installing it.
rem Fleam starts it with an argument, to install it from its own window: nobody has to press a key at the end.
setlocal
chcp 65001 >nul
set "MISSING="
set "PF86=%ProgramFiles(x86)%"
set "VSDIR=%PF86%\Microsoft Visual Studio\Installer"
rem Called by its name alone: a path with parentheses does not go well inside of a "for".
set "PATH=%PATH%;%VSDIR%"

echo Blood needs three things from Windows to run programs. Each one is installed only if it is missing.
echo Blood necesita tres cosas de Windows para ejecutar programas. Solo se instala la que falte.

echo.
echo [1/3] LLVM ^(clang^)
call :clang
if not errorlevel 1 goto clang_there
call :winget LLVM.LLVM
call :clang
if not errorlevel 1 goto clang_there
set "MISSING=yes"
echo   NOT INSTALLED. Get "LLVM-...-win64.exe" from https://github.com/llvm/llvm-project/releases and open it.
echo   NO SE HA INSTALADO. Baja «LLVM-...-win64.exe» de https://github.com/llvm/llvm-project/releases y ábrelo.
goto python
:clang_there
echo   It is there. / Ya está.

:python
echo.
echo [2/3] Python, for the debugger / para el depurador
rem The debugger of LLVM does not start without a Python, and does not bring it. That of some versions takes only the one it
rem was built with, python3NN.dll; that of others, as LLVM 23, any since 3.8, python3.dll, and then 3.13 is installed.
set "PY="
set "ANY="
for /f %%v in ('powershell -NoProfile -Command "$f = $env:ProgramFiles + '\LLVM\bin\liblldb.dll'; if (Test-Path $f) { $t = [Text.Encoding]::ASCII.GetString([IO.File]::ReadAllBytes($f)); if ($t -match 'python3(\d+)\.dll') { $Matches[1] } elseif ($t -match 'python3\.dll') { 'any' } }"') do set "PY=%%v"
if not defined PY goto python_no_need
if not "%PY%"=="any" goto python_look
set "ANY=yes"
set "PY=13"
:python_look
call :python_lib
if not errorlevel 1 goto python_there
call :winget Python.Python.3.%PY% --scope user
call :python_lib
if not errorlevel 1 goto python_there
set "MISSING=yes"
echo   NOT INSTALLED. Only F6 ^(debugging^) needs it. Get Python 3.%PY% from https://www.python.org/downloads/
echo   NO SE HA INSTALADO. Solo hace falta para F6 ^(depurar^). Baja Python 3.%PY% de https://www.python.org/downloads/
goto tools
:python_no_need
echo   This LLVM asks for none. / Este LLVM no pide ninguno.
goto tools
:python_there
echo   It is there. / Ya está.

:tools
echo.
echo [3/3] Microsoft C++ tools / Herramientas de C++ de Microsoft
call :cpp
if not errorlevel 1 goto cpp_there
echo   Several GB. Windows will ask for administrator permission.
echo   Son varios GB. Windows pedirá permiso de administrador.
rem Where there is a Visual Studio, or its build tools, without the C++ part, that part is added to it.
set "VS="
set "PRODUCT="
if not exist "%VSDIR%\vswhere.exe" goto cpp_new
for /f "usebackq delims=" %%p in (`vswhere.exe -all -products * -latest -property installationPath`) do set "VS=%%p"
for /f "usebackq delims=" %%p in (`vswhere.exe -all -products * -latest -property productId`) do set "PRODUCT=%%p"
if not defined VS goto cpp_new
if not exist "%VSDIR%\setup.exe" goto cpp_new
set "PART=Microsoft.VisualStudio.Workload.NativeDesktop"
if /i "%PRODUCT%"=="Microsoft.VisualStudio.Product.BuildTools" set "PART=Microsoft.VisualStudio.Workload.VCTools"
echo   Adding it to / Se añade a: %VS%
powershell -NoProfile -Command "try { $p = Start-Process -FilePath ($env:VSDIR + '\setup.exe') -ArgumentList ('modify --installPath \"' + $env:VS + '\" --add ' + $env:PART + ' --includeRecommended --passive --norestart') -Verb RunAs -Wait -PassThru; '  setup.exe: ' + $p.ExitCode } catch { '  ' + $_.Exception.Message }"
goto cpp_again
:cpp_new
call :winget Microsoft.VisualStudio.2022.BuildTools --override "--passive --wait --norestart --add Microsoft.VisualStudio.Workload.VCTools --includeRecommended"
:cpp_again
call :cpp
if not errorlevel 1 goto cpp_there
set "MISSING=yes"
echo   NOT INSTALLED. Close Visual Studio, restart Windows, open "Visual Studio Installer" from the Start menu,
echo   press Modify, tick "Desktop development with C++" and press Modify again.
echo   NO SE HA INSTALADO. Cierra Visual Studio, reinicia Windows, abre «Visual Studio Installer» en el menú Inicio,
echo   pulsa Modificar, marca «Desarrollo para el escritorio con C++» y pulsa Modificar otra vez.
goto over
:cpp_there
echo   They are there. / Ya están.

:over
echo.
if defined MISSING goto lacking
if not "%~1"=="" goto ready_here
echo All is ready: open Fleam and press F5.
echo Todo listo: abre Fleam y pulsa F5.
goto ready_end
:ready_here
echo All is ready. / Todo listo.
:ready_end
if "%~1"=="" pause
exit /b 0
:lacking
echo SOMETHING IS STILL MISSING: it is said above, with how to get it. Editing and checking work without it.
echo TODAVÍA FALTA ALGO: arriba pone qué es y cómo conseguirlo. Editar y comprobar funcionan sin ello.
if "%~1"=="" pause
exit /b 1

:clang
if exist "%ProgramFiles%\LLVM\bin\clang.exe" if exist "%ProgramFiles%\LLVM\bin\lld-link.exe" exit /b 0
where clang >nul 2>nul && where lld-link >nul 2>nul && exit /b 0
exit /b 1

rem Other programs, as that of Amazon's cloud, bring its library without the rest: that one does not serve.
:python_lib
if defined ANY goto python_any
if exist "%LOCALAPPDATA%\Programs\Python\Python3%PY%\python3%PY%.dll" exit /b 0
if exist "%ProgramFiles%\Python3%PY%\python3%PY%.dll" exit /b 0
for /f "delims=" %%p in ('where python3%PY%.dll 2^>nul') do if exist "%%~dppLib\encodings\*" exit /b 0
exit /b 1

rem Those of before 3.8 are of no use, nor those of 32 bits, which say so in the name of their folder.
:python_any
for %%n in (8 9 10 11 12 13 14 15 16 17 18 19 20) do if exist "%LOCALAPPDATA%\Programs\Python\Python3%%n\python3.dll" exit /b 0
for %%n in (8 9 10 11 12 13 14 15 16 17 18 19 20) do if exist "%ProgramFiles%\Python3%%n\python3.dll" exit /b 0
for /f "delims=" %%p in ('where python3.dll 2^>nul') do if exist "%%~dppLib\encodings\*" exit /b 0
exit /b 1

rem The compiler's libraries, and those of Windows, which come in another part.
:cpp
if not exist "%PF86%\Windows Kits\10\Lib\*" exit /b 1
if not exist "%VSDIR%\vswhere.exe" exit /b 1
for /f "usebackq delims=" %%p in (`vswhere.exe -products * -requires Microsoft.VisualStudio.Component.VC.Tools.x86.x64 -property installationPath`) do if exist "%%p\VC\Tools\MSVC" exit /b 0
exit /b 1

:winget
where winget >nul 2>nul
if not errorlevel 1 goto winget_there
echo   winget is missing: it comes with "App Installer", from the Microsoft Store.
echo   Falta winget: viene con «Instalador de aplicación», de Microsoft Store.
exit /b 1
:winget_there
echo   Installing / Instalando %1 ...
winget install --exact --id %* --accept-source-agreements --accept-package-agreements
exit /b
