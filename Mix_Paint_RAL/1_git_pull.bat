@echo off
chcp 65001 >nul
title Git Pull Latest

echo ========================================
echo   1. Kiem tra va xoa file rac (untracked)
echo ========================================
git clean -fd

echo.
echo ========================================
echo   2. Dang keo code moi nhat (git pull)...
echo ========================================
git pull

echo.
echo Hoan tat!
pause
