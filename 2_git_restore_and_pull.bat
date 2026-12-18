@echo off
chcp 65001 >nul
title Git Restore & Pull Latest

echo ========================================
echo   CANH BAO: Moi thay doi chua commit va
echo   file moi chua theo doi se bi XOA SACH!
echo ========================================
echo.
pause

echo.
echo [1/3] Dang huy bo moi thay doi (git restore .)...
git restore .

echo [2/3] Dang xoa file rac / untracked (git clean -fd)...
git clean -fd

echo [3/3] Dang keo code moi nhat (git pull)...
git pull

echo.
echo Hoan tat!
pause