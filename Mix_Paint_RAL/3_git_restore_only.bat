@echo off
chcp 65001 >nul
title Git Restore Only

echo ========================================
echo   CANH BAO: Moi thay doi chua commit va
echo   file moi chua theo doi se bi XOA SACH!
echo ========================================
echo.
pause

echo.
echo [1/2] Dang huy bo moi thay doi (git restore .)...
git restore .

echo [2/2] Dang xoa file rac / untracked (git clean -fd)...
git clean -fd

echo.
echo Hoan tat! Code da quay ve trang thai commit hien tai.
pause