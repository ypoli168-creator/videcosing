@echo off
chcp 65001 >nul
echo 正在開啟 GitHub 上傳頁面...
start https://github.com/ypoli168-creator/videcosing/upload
explorer "%~dp0"
echo.
echo 已開啟 GitHub 上傳頁面與專案資料夾
echo 請將資料夾內的檔案拖曳到瀏覽器上傳（app、components、package.json 等）
echo 注意：需上傳整個資料夾結構，可先選 app 資料夾拖入，再選 components 等
echo.
pause
