@echo off
chcp 65001 >nul
cd /d "%~dp0.."
title AI DEV TEAM - Reanudar
echo Reanudando la ultima sesion de Claude Code...
claude --continue
