# D1 / Pages — สถานะและคำสั่ง

## สถานะล่าสุด (2026-11-26)

- D1 database `nv` (`d8c6219b-014d-4a92-b96b-f34e1bdb1071`): รัน migrations `0001`–`0010` แล้ว
  - `creators` ทั้งหมด 1,173 ราย, แสดงผล 1,161 ราย (ซ่อน seed ตัวอย่าง 12 ราย)
  - 1,027 รายเดิมกู้คืนจาก browser cache หลังโดเมน R2 เดิมหาย
- Pages project `nv-pu-sa`: deploy ล่าสุดแล้ว
  - https://newsb.dpdns.org
  - https://nv-pu-sa-44i.pages.dev
- `data/archive.json` ถูก commit เข้า repo แล้ว (1,161 ราย) ใช้เป็น static fallback
  เพราะโดเมน R2 เดิม `img.boomboomboom.ggff.net` ไม่ resolve แล้ว

> หมายเหตุ: `nv-pu-sa.pages.dev` เป็นคนละโปรเจกต์ ไม่ใช่ deployment ของ repo นี้

## รัน migration ด้วยตัวเอง (ถ้าจำเป็น)

```bash
cd nv-pu-sa
npx wrangler login
npx wrangler d1 execute nv --remote --file=./migrations/0008_add_listed_creators.sql
npx wrangler d1 execute nv --remote --file=./migrations/0009_add_more_listed_creators.sql
```

หรือรันทั้งหมด:

```bash
npm run db:migrate:remote
```

## Deploy Pages

```bash
npx wrangler pages deploy . --project-name=nv-pu-sa --branch=main
```

## ผลของ 0007

ซ่อน (soft-hide) ครีเอเตอร์ตัวอย่าง 12 คนจาก seed (dicebear)  
กู้คืนได้:

```sql
UPDATE creators SET is_hidden=0 WHERE notes LIKE '%sample_seed%';
```

## Secrets เพิ่ม (ถ้าใช้ฟีเจอร์เต็ม)

```bash
npx wrangler pages secret put ADMIN_PASSWORD --project-name=nv-pu-sa
npx wrangler pages secret put X_BEARER_TOKEN --project-name=nv-pu-sa   # สำหรับปุ่ม ↻ X
# R2: สร้าง bucket + ผูก binding AVATARS ใน Dashboard หรือ wrangler.toml
```

## ทดสอบ Admin

1. เปิด https://newsb.dpdns.org/admin/
2. ใส่รหัส ADMIN_PASSWORD ที่ตั้งไว้
3. ควรเห็นสถิติ + ตาราง + ปุ่ม ↻ X + กรอง "ตัวอย่าง"
