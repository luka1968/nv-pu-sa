# Cloudflare Pages 快速部署腳本 - Windows PowerShell
# 使用前請先執行 npx wrangler login

Write-Host "=== nv-pu-sa Cloudflare Pages 部署檢查 ==="

# 1. 檢查 wrangler.toml 中的 database_id
$toml = Get-Content "wrangler.toml" -Raw
if ($toml -match 'database_id = "YOUR_DATABASE_ID_HERE"') {
    Write-Warning "wrangler.toml 仍使用 placeholder，請先建立 D1 並替換 database_id"
    Write-Host "執行: npx wrangler d1 create nv-pu-sa-db" -ForegroundColor Yellow
} else {
    Write-Host "✓ database_id 已設定" -ForegroundColor Green
}

# 2. 檢查專案名稱
if ($toml -match 'name = "nv-pu-sa-local"') {
    Write-Host "✓ 專案名稱已改為 nv-pu-sa-local，避免衝突" -ForegroundColor Green
}

# 3. 提示部署步驟
Write-Host ""
Write-Host "靜態部署："
Write-Host "  Cloudflare Pages → Connect to Git → Framework preset: None"
Write-Host "  Build command 留空，Output directory: ."
Write-Host ""
Write-Host "完整部署："
Write-Host "  1. npx wrandler d1 create nv-pu-sa-db"
Write-Host "  2. npm run db:migrate:remote"
Write-Host "  3. Pages Settings → Bindings → D1: DB"
Write-Host "  4. Pages Settings → Environment variables → ADMIN_PASSWORD"
Write-Host ""
Write-Host "中文詳情請看 docs/DEPLOY_CLOUDFLARE_ZH.md"
