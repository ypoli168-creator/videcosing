# 類 Gemini 對話系統

使用 Google Gemini 的對話問答示範，支援文字與圖片多模態輸入、串流回應。

## 技術架構

- **前端**：Next.js 14 + React + TypeScript + Tailwind CSS
- **後端**：Next.js API Routes
- **AI**：Google Gemini API（@google/genai）

## 快速開始

### 1. 安裝依賴

```bash
npm install
```

### 2. 設定 API Key

複製 `.env.example` 為 `.env.local`，填入 Gemini API Key：

```
GEMINI_API_KEY=your_api_key_here
```

取得方式：[Google AI Studio](https://aistudio.google.com/app/apikey)

### 3. 啟動開發伺服器

```bash
npm run dev
```

開啟 [http://localhost:3000](http://localhost:3000) 即可使用。

## 功能說明

- 文字對話（串流顯示）
- 圖片上傳與多模態問答
- 對話歷史維持上下文
- Markdown 渲染

## 模型

使用 `gemini-2.0-flash`，原生支援文字與圖片。
