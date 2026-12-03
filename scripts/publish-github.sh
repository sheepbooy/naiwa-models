#!/usr/bin/env bash
set -euo pipefail

# 在 GitHub 上创建公共仓库 sheepbooy/naiwa-models、推送代码并上传 v1.0.0 全部 20 个高模资产

REPO_DIR="$(cd "$(dirname "$0")/.." && pwd)"
cd "$REPO_DIR"

REPO_SLUG="sheepbooy/naiwa-models"
TAG="v1.0.0"

if ! gh auth status >/dev/null 2>&1; then
  echo "GitHub CLI 未登录或凭据已失效，请先执行："
  echo "  gh auth refresh -h github.com"
  exit 1
fi

gh auth setup-git

if ! gh repo view "$REPO_SLUG" >/dev/null 2>&1; then
  echo "[1/3] Creating public repository $REPO_SLUG ..."
  gh repo create "$REPO_SLUG" \
    --public \
    --description "20 个高模奶蛙 Q 版角色 3D 模型库（50万~200万面 4K PBR 原模 + 3.2万面轻量预览版 + 在线 3D 预览）" \
    --source="$REPO_DIR" \
    --remote=origin \
    --push
else
  echo "[1/3] Repository $REPO_SLUG already exists, pushing main ..."
  if ! git remote get-url origin >/dev/null 2>&1; then
    git remote add origin "https://github.com/${REPO_SLUG}.git"
  fi
  git push -u origin main
fi

echo "[2/3] Creating or updating Release $TAG ..."
if ! gh release view "$TAG" -R "$REPO_SLUG" >/dev/null 2>&1; then
  gh release create "$TAG" \
    --repo "$REPO_SLUG" \
    --title "v1.0.0 — 20 个奶蛙高模 3D 资产首发（4K PBR）" \
    --notes "包含全部 20 个角色的 4K 贴图原始高模（GLB 格式，50 万～200 万三角面，三张 4096×4096 PBR 贴图），以及 32k 面轻量预览合集包。"
fi

echo "[3/3] Uploading 20 high-poly GLBs + preview zip to Release $TAG ..."
gh release upload "$TAG" release-assets/*.glb release-assets/*.zip \
  --repo "$REPO_SLUG" \
  --clobber

echo "All done! Visit: https://github.com/${REPO_SLUG}"
