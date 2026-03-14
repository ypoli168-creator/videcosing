# 零安裝部署指南（Vercel）

全程在瀏覽器完成，無需下載 Node.js、npm 或 Git。

**快速開始**：雙擊 `一鍵部署.bat` 會開啟所有需要的網頁與資料夾。

---

## 步驟一：上傳到 GitHub

1. 前往 [github.com/new?name=videcosing](https://github.com/new?name=videcosing) 登入或註冊
2. 名稱填 `videcosing`，選擇 **Public**，點 **Create repository**
3. 在新建的 repo 頁面，點 **uploading an existing file**
4. 將本專案資料夾內**所有檔案與子資料夾**拖曳上傳（`app`、`components`、`package.json` 等）
5. 底部點 **Commit changes**

---

## 步驟二：部署到 Vercel

1. 前往 [vercel.com](https://vercel.com) 登入（可用 GitHub 帳號）
2. 點 **Add New** → **Project**
3. 選擇剛建立的 `videcosing` repo，點 **Import**
4. 在 **Environment Variables** 新增：
   - Name: `GEMINI_API_KEY`
   - Value: 你的 Google Gemini API Key（[取得連結](https://aistudio.google.com/app/apikey)）
5. 點 **Deploy**

---

## 步驟三：使用

部署完成後會得到網址，例如：`https://videcosing-xxx.vercel.app`

用瀏覽器開啟即可使用，手機、平板皆可。
