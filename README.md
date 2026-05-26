# 副担任 mirAI NEXT｜教育OS for N-E.X.T. ハイスクールパッケージ

未来を育てる教育OS。先生の負担を減らし、すべての生徒の可能性を最大化する統合プラットフォームのデモアプリです。

**ライブデモ:** https://c7313y-rgb.github.io/mirAI-NEXT/

---

## 機能概要

### 基本実装機能（8機能）
テーマ登録 / 授業生成 / ルーブリック生成 / 実施ログ / ダッシュボード / mirAI連携 / 横展開DB / 申請資料出力

### 提供機能（3機能）
1. 企業からの提供プログラム（朝日新聞社グループ メディア・教材ネットワーク連携）
2. キャリアデザイン シュミレーター
3. キャリアナビ機能

### 3レイヤービュー切替
- 意思決定者ビュー：教育委員会・校長向け KPIダッシュボード／全国マップ／申請資料出力
- 教員ビュー：テーマ登録→AI授業生成／ルーブリック自動生成／実施ログ／空間連動座席割付
- 生徒ビュー：副担任mirAI対話／キャリアレーダーチャート／ポートフォリオ／志望理由ドラフト生成

---

## GitHub Pagesへのデプロイ手順

### 1. リポジトリへの配置

既存リポジトリ `c7313y-rgb/mirAI-NEXT` のルートに `index.html` を配置するだけで公開されます。

```bash
git clone https://github.com/c7313y-rgb/mirAI-NEXT.git
cd mirAI-NEXT
# 既存のindex.htmlをバックアップ
mv index.html index_old.html
# 新しいindex.htmlを配置（このリポジトリのファイル）
cp /path/to/index.html ./index.html
cp /path/to/README.md ./README.md
git add -A
git commit -m "feat: 副担任mirAI NEXT 統合アプリ v2.0 リリース"
git push origin main
```

### 2. GitHub Pages設定

リポジトリの **Settings → Pages** で:
- Source: `Deploy from a branch`
- Branch: `main` / `(root)`
- Save

数分後に `https://c7313y-rgb.github.io/mirAI-NEXT/` で公開されます。

### 3. カスタムドメイン（任意）

独自ドメインを使う場合は、`CNAME` ファイルを作成しドメインを記入してください。

---

## 技術仕様

- **形式:** 単一HTMLファイル（依存ライブラリ：Google Fonts のみ）
- **画像:** Unsplash CDN（CDN障害時は picsum.photos に自動フォールバック）
- **ブラウザ:** Chrome / Safari / Edge / Firefox 最新版
- **レスポンシブ:** デスクトップ / タブレット / スマートフォン対応
- **アクセシビリティ:** セマンティックHTML、キーボード操作対応

---

## ファイル構成

```
.
├── index.html             # メインアプリケーション（単一ファイル完結）
├── README.md              # このファイル
├── IMAGE_PROMPTS.md       # 専用画像生成プロンプト集 (DALL-E/MJ/SDXL/FLUX対応)
├── images/                # 専用画像配置フォルダ（後述）
│   └── README.md          # 画像配置ガイド
├── deploy.sh              # GitHub Pages デプロイスクリプト
└── (任意) CNAME           # カスタムドメイン設定
```

## 専用画像セットの追加方法（任意）

現状はUnsplashストックフォトを使用していますが、独自のAI生成画像に差し替えることで完全オリジナル化できます。

### Step 1: 画像生成
[`IMAGE_PROMPTS.md`](./IMAGE_PROMPTS.md) に15枚分のプロンプト集が記載されています。DALL-E 3 / Midjourney v6 / Stable Diffusion XL / FLUX のいずれかで生成してください。

### Step 2: 配置
生成した画像を所定のファイル名で `./images/` フォルダに配置(例: `images/teacher-meeting.jpg`)。

### Step 3: 自動切り替え
`index.html` は4段階フォールバックを実装しているため、ファイルを置くだけで自動的にローカル画像が優先表示されます。コード変更は不要。
- 優先順: `./images/*.jpg` → Unsplash → picsum.photos → ブランドグラデーション

### Cowork環境でHF経由生成する場合
Hugging Face MCP を `gradio=none` 制限なしで接続し直すと、FLUX.1-Krea-dev等のSpaceでチャット内完結で生成可能になります。設定: Cowork → Connectors → Hugging Face → URLから `&gradio=none` を削除して再接続。

---

## ライセンス・クレジット

- アプリケーション：© 2026 mirAI NEXT（confidential demo）
- 写真素材：[Unsplash](https://unsplash.com/license)（商用利用可）
- フォント：Noto Sans JP / Inter / Playfair Display（Google Fonts, Open Font License）

---

## 連絡先

デモ体験・資料請求・ご相談は Web申込みフォームよりご連絡ください。
