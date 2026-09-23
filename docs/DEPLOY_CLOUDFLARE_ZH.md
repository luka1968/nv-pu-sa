# Cloudflare Pages 部署指南（中文）

本項目已支援 Cloudflare Pages + Pages Functions + D1 完整部署，也可純靜態部署。

## 快速靜態部署

適合只想上線畫廊、不使用後台的情況：

1. 在 Cloudflare Dashboard 建立 Pages 專案
2. Connect to Git 選本倉庫
3. 設定：
   - Framework preset: None
   - Build command: 空白
   - Build output directory: `.`
4. Deploy 即可，`js/app.js` 會自動 fallback 到 `data/creators.json`

## 完整部署 含 API + Admin + D1

### 1. 建立 D1
```bash
npm i
npx wrangler login
npx wrangler d1 create nv-pu-sa-db
```
複製輸出的 `database_id`，更新 `wrangler.toml`：
```toml
[[d1_databases]]
binding = "DB"
database_name = "nv-pu-sa-db"
database_id = "貼上你的 id"
```

### 2. 執行 Migration
```bash
npm run db:migrate:local
npm run db:migrate:remote
```

### 3. Cloudflare Pages 設定
* Framework preset: None
* Build command: 空白
* Output directory: `.`

Settings → Bindings → D1
* Variable name: `DB`
* Database: `nv-pu-sa-db`

Settings → Environment variables → Encrypted
* Name: `ADMIN_PASSWORD`
* Value: 你的管理密碼

Redeploy

### 4. 驗證
* `/` 畫廊
* `/api/creators` 回 JSON
* `/admin/` 登入後台

### 常見問題
* 503 D1_NOT_CONFIGURED → 沒綁定 DB 或沒 Redeploy
* 500 SERVER_MISCONFIGURED → 沒設定 ADMIN_PASSWORD

備註：`wrangler.toml` 已將 `name` 改為 `nv-pu-sa-local`，避免與上游專案衝突。部署前請務必替換 `YOUR_DATABASE_ID_HERE`。
