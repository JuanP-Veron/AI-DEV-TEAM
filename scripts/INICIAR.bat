@echo off
chcp 65001 >nul
cd /d "%~dp0.."
title AI DEV TEAM
echo ========================================
echo           AI DEVELOPMENT TEAM
echo ========================================
echo Proyecto: %CD%
echo.
echo JP        (Project Manager)  [ONLINE]
echo Bianca    (Analista)         [READY]
echo Chapo     (Arquitecto)       [READY]
echo Negra     (IT Manager)       [READY]
echo Chiqui    (Investigador)     [READY]
echo Chiquito  (Programador)      [READY]
echo Alegria   (QA)               [READY]
echo ========================================
echo.
findstr /b "Tarea: Progreso:" ".ai\memory\CURRENT_TASK.md"
echo.

rem --- Pixel Agents (oficina en el navegador) ---
where pixel-agents >nul 2>nul
if %errorlevel%==0 (
    echo Iniciando Pixel Agents...
    start "Pixel Agents" /min cmd /k pixel-agents --host 127.0.0.1 --port 3100
    timeout /t 4 /nobreak >nul
    start "" http://127.0.0.1:3100
) else (
    echo AVISO: Pixel Agents no esta instalado.
    echo        Instalalo una vez con:  npm install --global pixel-agents
    echo.
)

rem --- VS Code ---
where code >nul 2>nul && start "" code .

rem --- Claude Code ---
where claude >nul 2>nul || (echo ERROR: Claude Code no esta instalado o no esta en el PATH. & pause & exit /b)
echo Iniciando Claude Code...
claude
