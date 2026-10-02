@echo off
chcp 65001 >nul
cd /d "%~dp0.."
echo ================ ESTADO ================
type ".ai\memory\PROJECT_STATE.md"
echo.
echo ============ TAREA ACTUAL =============
type ".ai\memory\CURRENT_TASK.md"
echo.
pause
