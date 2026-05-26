#!/usr/bin/env bash
# ============================================================
# 副担任 mirAI NEXT - GitHub Pages デプロイスクリプト
# Usage: bash deploy.sh
# ============================================================
set -e

REPO_URL="https://github.com/c7313y-rgb/mirAI-NEXT.git"
WORK_DIR="$(mktemp -d -t miraidep-XXXXXX)"
SRC_DIR="$(cd "$(dirname "$0")" && pwd)"

echo "▶ ワーキングディレクトリ: $WORK_DIR"
echo "▶ ソース: $SRC_DIR"

# Clone
echo "▶ リポジトリをクローン中..."
git clone "$REPO_URL" "$WORK_DIR/repo"
cd "$WORK_DIR/repo"

# Backup existing
if [ -f "index.html" ]; then
  echo "▶ 既存 index.html を index_v1_backup.html にバックアップ"
  mv index.html index_v1_backup.html
fi

# Copy new files
echo "▶ 新しいファイルをコピー中..."
cp "$SRC_DIR/index.html" ./index.html
cp "$SRC_DIR/README.md" ./README.md

# Commit & push
echo "▶ 変更をコミット中..."
git add -A
git commit -m "feat: 副担任mirAI NEXT v2.0 - 実写版画像反映・UI強化・3レイヤー統合"

echo "▶ プッシュ中..."
git push origin main || git push origin master

echo ""
echo "✅ デプロイ完了。数分後に公開されます:"
echo "   https://c7313y-rgb.github.io/mirAI-NEXT/"
echo ""
echo "▶ 作業ディレクトリは $WORK_DIR にあります（手動で削除可）"
