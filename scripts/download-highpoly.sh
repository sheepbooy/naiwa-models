#!/usr/bin/env bash
set -euo pipefail

# 一键下载全套 20 个 4K 原始高模（约 1.09 GB）
# 用法：
#   ./scripts/download-highpoly.sh            # 默认保留英文文件名（01-heart-highpoly.glb ...）
#   ./scripts/download-highpoly.sh --zh       # 自动保存为中文文件名（01-奶蛙-比心-高模.glb ...）

REPO="sheepbooy/naiwa-models"
TAG="v1.0.0"
OUT_DIR="highpoly-models"
USE_ZH=false

if [[ "${1:-}" == "--zh" ]]; then
  USE_ZH=true
fi

mkdir -p "$OUT_DIR"

ITEMS=(
  "01-heart-highpoly.glb:01-奶蛙-比心-高模.glb"
  "02-side-highpoly.glb:02-奶蛙-侧身-高模.glb"
  "03-little-highpoly.glb:03-小奶蛙-高模.glb"
  "04-egg-highpoly.glb:04-奶蛋-高模.glb"
  "05-mouse-highpoly.glb:05-奶鼠-高模.glb"
  "06-bean-highpoly.glb:06-奶豆-高模.glb"
  "07-dog-highpoly.glb:07-奶狗-高模.glb"
  "08-pink-highpoly.glb:08-奶粉-高模.glb"
  "09-chicken-highpoly.glb:09-奶鸡-高模.glb"
  "10-cat-highpoly.glb:10-奶猫-高模.glb"
  "11-poop-highpoly.glb:11-奶屎-高模.glb"
  "12-soy-highpoly.glb:12-豆奶-高模.glb"
  "13-rabbit-highpoly.glb:13-奶兔-高模.glb"
  "14-fish-highpoly.glb:14-奶鱼-高模.glb"
  "15-tea-highpoly.glb:15-奶茶-高模.glb"
  "16-bottle-highpoly.glb:16-奶瓶-高模.glb"
  "17-sigma-highpoly.glb:17-西格玛奶蛙-高模.glb"
  "18-kangaroo-highpoly.glb:18-肥嘟嘟袋鼠-高模.glb"
  "19-cow-highpoly.glb:19-牛来-高模.glb"
  "20-capy-highpoly.glb:20-水豚噜噜-高模.glb"
)

for pair in "${ITEMS[@]}"; do
  src="${pair%%:*}"
  zh="${pair##*:}"
  target="$OUT_DIR/$src"
  if $USE_ZH; then
    target="$OUT_DIR/$zh"
  fi
  if [[ -f "$target" ]]; then
    echo "[skip] $target already exists"
    continue
  fi
  url="https://github.com/${REPO}/releases/download/${TAG}/${src}"
  echo "[downloading] $src -> $target"
  curl -fL --progress-bar -o "${target}.part" "$url"
  mv "${target}.part" "$target"
done

echo "Done! All 20 high-poly models saved in ./$OUT_DIR/"
