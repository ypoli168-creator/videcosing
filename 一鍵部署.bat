@echo off
chcp 65001 >nul
echo 正在開啟部署相關頁面...
start https://github.com/new?name=videcosing
start https://vercel.com/new
start https://aistudio.google.com/app/apikey
explorer "%~dp0"
echo.
echo 已開啟：GitHub 建立 repo、Vercel 部署、Gemini API Key
echo 資料夾已開啟，請將專案檔案上傳到 GitHub
echo.
pause
