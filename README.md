# 🐸 奶蛙 3D 模型库 · Naiwa 3D Models

[![License: CC BY-NC 4.0](https://img.shields.io/badge/License-CC%20BY--NC%204.0-lightgrey.svg)](LICENSE)
[![Format](https://img.shields.io/badge/Format-glTF%202.0%20(.glb)-2e6f40.svg)](#模型规格对比)
[![Models](https://img.shields.io/badge/Characters-20%20Models-f59e0b.svg)](#20-角色模型一览与下载)
[![Textures](https://img.shields.io/badge/High--Poly%20Textures-4096%C3%974096%20PBR-2563eb.svg)](#模型规格对比)

一套包含 **20 个奶蛙宇宙 Q 版角色** 的高精度 3D 模型开源分享仓库（`GLB / glTF 2.0` 格式）。  
本仓库同时提供 **4K 原始高模（50 万～200 万三角面，共 1,094.17 MB / 约 1.07 GiB，托管于 GitHub Releases）** 与 **32k 面轻量 PBR 预览版（仓库内直接包含，共 18.67 MB）**，并附带可零依赖运行的交互式 3D 在线预览页。

> 🌐 **在线 3D 预览（启用 GitHub Pages 后即可访问）**：[`https://sheepbooy.github.io/naiwa-models/`](https://sheepbooy.github.io/naiwa-models/)  
> 💻 **本地离线预览**：直接克隆本仓库后用浏览器打开根目录的 [`index.html`](index.html) 即可 360° 拖拽旋转、切换视角与下载模型（无需启动后端或安装依赖）。

---

## 📸 全套 20 角色总览

![20 角色高清参考图总览](assets/overview-reference.png)

<details>
<summary>📐 点击展开：全 20 角色正 / 侧 / 背三视图总览（Turnaround Sheet）</summary>

![20 角色正侧背三视图总览](assets/overview-turnaround.png)

</details>

---

## ✨ 模型规格对比

为兼顾 **影视/静帧高精度渲染** 与 **Web/游戏实时预览**，每个角色均提供两档 `.glb` 资产：

| 版本层级 | 存放位置 | 三角面数 | PBR 贴图规格 | 体积大小 | 适用场景 |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **4K 原始高模 (`highpoly`)** | [GitHub Releases `v1.0.0`](https://github.com/sheepbooy/naiwa-models/releases/tag/v1.0.0) | 500,000 ~ 2,000,000（18 款约 200 万面） | **3 × 4096×4096**<br>BaseColor + MetallicRoughness + Normal | 单文件 `17.3 ~ 61.4 MB`<br>全套共 `1,094.17 MB` | Blender / ZBrush / Maya 高清静帧渲染、局部雕刻、二次烘焙与重拓扑母模 |
| **32k 轻量预览版 (`preview`)** | [`models/preview/`](models/preview)（[Release 合集包](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/naiwa-models-preview-32k.zip)） | 统一 **32,000** 面（QEM 保轮廓减面 + 平滑法线焊接） | **1024×1024** BaseColor<br>**512×512** MetallicRoughness | 单文件 `875 ~ 1,065 KB`<br>全套共 `18.67 MB` | Three.js / WebGL / Unity / Godot 实时渲染、快速原型验证 |

> **坐标系与比例说明**：  
> - 所有文件均为标准 **glTF 2.0 二进制 `.glb`**（Y 轴朝上、右手坐标系、`OPAQUE` 单网格 PBR 材质）。  
> - **32k 预览版** 已统一标准姿态：**面向 `+Z`、脚底/底座对齐 `Y = 0`、统一缩放高度至 `2.15`**。  
> - **4K 原始高模** 保留混元 3D 原始生成尺度（高度约 `0.85 ~ 1.16`），完整保留原始 200 万级细节与 4K 法线贴图。

---

## 📦 20 角色模型一览与下载

点击表格中的 **「⬇️ 4K 高模」** 即可直接下载对应角色的 4K 原模；点击 **「📦 32k 预览」** 可跳转至仓库内对应的轻量化模型文件。

| 编号 | 角色名称 (`key`) | 角色简介 | 4K 高模参数 | 4K 原始高模（Release） | 32k 轻量版（仓库内） |
| :---: | :--- | :--- | :---: | :---: | :---: |
| `01` | **奶蛙（比心）** (`heart`) | 双手捧出一颗暖橘色小爱心，锅里最会营业的甜心招牌蛙。 | 700,728 面 · 22.43 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/01-heart-highpoly.glb) | [📦 32k 预览 (946 KB)](models/preview/01-%E5%A5%B6%E8%9B%99-%E6%AF%94%E5%BF%83.glb) |
| `02` | **奶蛙（侧身）** (`side`) | 挺着圆滚滚的小肚腩双手揣腹，淡定侧站的灵魂表情包本尊。 | 1,999,590 面 · 58.59 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/02-side-highpoly.glb) | [📦 32k 预览 (979 KB)](models/preview/02-%E5%A5%B6%E8%9B%99-%E4%BE%A7%E8%BA%AB.glb) |
| `03` | **小奶蛙** (`little`) | 张大嘴巴挥手踢腿的开心小幼蛙，活力满格的星形舞王。 | 1,999,562 面 · 57.88 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/03-little-highpoly.glb) | [📦 32k 预览 (914 KB)](models/preview/03-%E5%B0%8F%E5%A5%B6%E8%9B%99.glb) |
| `04` | **奶蛋** (`egg`) | 圆润到无可挑剔的奶油鹅蛋，撅着一只呆萌小扁嘴。 | 1,995,320 面 · 58.88 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/04-egg-highpoly.glb) | [📦 32k 预览 (921 KB)](models/preview/04-%E5%A5%B6%E8%9B%8B.glb) |
| `05` | **奶鼠** (`mouse`) | 顶着两只大圆盘招风耳，招手打招呼时尾巴还会悄悄翘起。 | 1,999,378 面 · 57.27 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/05-mouse-highpoly.glb) | [📦 32k 预览 (894 KB)](models/preview/05-%E5%A5%B6%E9%BC%A0.glb) |
| `06` | **奶豆** (`bean`) | 一颗顶着青柠高光的圆滚滚奶豆，情绪最稳、微笑最治愈。 | 1,993,420 面 · 58.28 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/06-bean-highpoly.glb) | [📦 32k 预览 (960 KB)](models/preview/06-%E5%A5%B6%E8%B1%86.glb) |
| `07` | **奶狗** (`dog`) | 四条小短腿站得稳稳当当，垂着一对深棕大耳朵咧嘴大笑。 | 1,999,978 面 · 58.89 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/07-dog-highpoly.glb) | [📦 32k 预览 (1005 KB)](models/preview/07-%E5%A5%B6%E7%8B%97.glb) |
| `08` | **奶粉** (`pink`) | 樱花粉配色的经典侧站小奶蛙，傲娇微仰下巴萌度翻倍。 | 1,998,078 面 · 58.02 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/08-pink-highpoly.glb) | [📦 32k 预览 (956 KB)](models/preview/08-%E5%A5%B6%E7%B2%89.glb) |
| `09` | **奶鸡** (`chicken`) | 顶着鲜红三瓣大鸡冠、翘起饱满扇形尾羽的胖乎乎小奶鸡。 | 1,999,446 面 · 58.37 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/09-chicken-highpoly.glb) | [📦 32k 预览 (945 KB)](models/preview/09-%E5%A5%B6%E9%B8%A1.glb) |
| `10` | **奶猫** (`cat`) | 一坨融化在地上的液体小奶猫，软绵绵的背影让人想捏一把。 | 1,998,450 面 · 58.30 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/10-cat-highpoly.glb) | [📦 32k 预览 (905 KB)](models/preview/10-%E5%A5%B6%E7%8C%AB.glb) |
| `11` | **奶屎** (`poop`) | 四层完美螺旋裱花造型的软萌奶屎，自带淡定微笑气质。 | 1,999,870 面 · 58.73 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/11-poop-highpoly.glb) | [📦 32k 预览 (917 KB)](models/preview/11-%E5%A5%B6%E5%B1%8E.glb) |
| `12` | **豆奶** (`soy`) | 留着利落偏分黑色波波头的乖巧豆奶娃娃，前后左右都很精致。 | 2,000,000 面 · 58.74 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/12-soy-highpoly.glb) | [📦 32k 预览 (1065 KB)](models/preview/12-%E8%B1%86%E5%A5%B6.glb) |
| `13` | **奶兔** (`rabbit`) | 竖起两只修长软萌大兔耳的直立小胖兔，屁股后面藏着毛球小尾巴。 | 1,998,744 面 · 57.89 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/13-rabbit-highpoly.glb) | [📦 32k 预览 (875 KB)](models/preview/13-%E5%A5%B6%E5%85%94.glb) |
| `14` | **奶鱼** (`fish`) | 像小海豚一样腾空跃起的丝滑奶鱼，张开两只迷你小鳍臂。 | 1,999,900 面 · 58.84 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/14-fish-highpoly.glb) | [📦 32k 预览 (930 KB)](models/preview/14-%E5%A5%B6%E9%B1%BC.glb) |
| `15` | **奶茶** (`tea`) | 陶瓷杯里盛满浓香奶茶，戴着暖棕小手套开心咧嘴大笑。 | 1,996,446 面 · 61.39 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/15-tea-highpoly.glb) | [📦 32k 预览 (1054 KB)](models/preview/15-%E5%A5%B6%E8%8C%B6.glb) |
| `16` | **奶瓶** (`bottle`) | 通体如瓷器般丝滑的水滴奶瓶蛙，圆鼓鼓的乳白肚皮手感一流。 | 1,999,456 面 · 57.16 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/16-bottle-highpoly.glb) | [📦 32k 预览 (916 KB)](models/preview/16-%E5%A5%B6%E7%93%B6.glb) |
| `17` | **西格玛奶蛙** (`sigma`) | 方下巴、厚胸肌、双臂紧抱的西格玛硬汉奶蛙，气场拉满。 | 1,998,720 面 · 58.03 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/17-sigma-highpoly.glb) | [📦 32k 预览 (901 KB)](models/preview/17-%E8%A5%BF%E6%A0%BC%E7%8E%9B%E5%A5%B6%E8%9B%99.glb) |
| `18` | **肥嘟嘟袋鼠** (`kangaroo`) | 顶着红彤彤大鼻子席地而坐的芒果黄袋鼠，后背拖着圆实粗尾巴。 | 1,999,726 面 · 58.70 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/18-kangaroo-highpoly.glb) | [📦 32k 预览 (954 KB)](models/preview/18-%E8%82%A5%E5%98%9F%E5%98%9F%E8%A2%8B%E9%BC%A0.glb) |
| `19` | **牛来** (`cow`) | 眉头紧锁却难掩憨气的「牛来」橙牛胸像，胸前印着灵魂白字「妈妈」。 | 500,000 面 · 17.31 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/19-cow-highpoly.glb) | [📦 32k 预览 (1061 KB)](models/preview/19-%E7%89%9B%E6%9D%A5.glb) |
| `20` | **水豚噜噜** (`capy`) | 头顶稳稳顶着一只鲜橙小橘子、身穿橙红小短裤的佛系水豚噜噜。 | 1,994,680 面 · 60.47 MB | [⬇️ 4K 高模](https://github.com/sheepbooy/naiwa-models/releases/download/v1.0.0/20-capy-highpoly.glb) | [📦 32k 预览 (1017 KB)](models/preview/20-%E6%B0%B4%E8%B1%9A%E5%99%9C%E5%99%9C.glb) |

---

## 🚀 快速下载与使用

### 1. 一键批量下载全部 20 个 4K 高模

仓库内的 [`scripts/download-highpoly.sh`](scripts/download-highpoly.sh) 支持直接从 Release `v1.0.0` 拉取全套 20 个高模（支持断点续跑跳过已下载文件）：

```bash
# 克隆仓库（仅约 47 MB，不含 1.07 GiB 大体积高模）
git clone https://github.com/sheepbooy/naiwa-models.git
cd naiwa-models

# 方式 A：下载全套 20 个 4K 高模（保留英文规范文件名：01-heart-highpoly.glb ...）
./scripts/download-highpoly.sh

# 方式 B：下载全套 20 个 4K 高模并自动重命名为中文名（01-奶蛙-比心-高模.glb ...）
./scripts/download-highpoly.sh --zh
```

如果你已安装 GitHub CLI（`gh`），也可以直接用官方命令下载整套 Release 资产：

```bash
gh release download v1.0.0 -R sheepbooy/naiwa-models -p "*-highpoly.glb" -D ./highpoly-models
```

### 2. 导入主流 3D 软件与引擎

- **Blender（推荐 3.6+ / 4.x）**  
  `File -> Import -> glTF 2.0 (.glb/.gltf)` 直接导入即可，BaseColor、MetallicRoughness 与 Normal 贴图均已内嵌。  
  > 💡 *提示*：200 万面的 4K 高模在 Blender 导入解析时约需数秒时间，若用于实时绑定或动画建议先配合 Remesh / Decimate 或直接选用 `models/preview/` 下的 32k 拓扑版本作为低模。
- **Unity / Unreal Engine / Godot**  
  - **Godot 4.x**：直接将 `.glb` 拖入 `res://` 即可原生解析 PBR 材质。  
  - **Unity**：推荐使用官方或社区的 `glTFast` 包直接导入 `.glb`。  
  - **Unreal Engine 5**：启用内置 `glTF Importer` 插件后可直接拖入 Content Browser。
- **Web / Three.js**  
  使用 `GLTFLoader` 加载 `models/preview/*.glb`（单文件仅 ~0.9 MB，无外部贴图依赖请求）。也可直接参考 [`index.html`](index.html) 的相机与三点布光参数。

---

## 📁 仓库目录结构

```text
naiwa-models/
├── README.md                          # 项目说明与 20 角色下载索引
├── LICENSE                            # CC BY-NC 4.0 授权协议
├── index.html                         # 单文件自包含 3D 在线预览页（支持 GitHub Pages / 本地双击打开）
├── assets/
│   ├── overview-reference.png         # 20 角色参考图总览
│   └── overview-turnaround.png        # 20 角色正/侧/背三视图总览
├── models/
│   ├── manifest.json                  # 20 角色完整结构化元数据（面数、贴图、尺寸、Release 直链）
│   └── preview/                       # 20 个 32k 面轻量 PBR 模型（01-奶蛙-比心.glb ~ 20-水豚噜噜.glb）
└── scripts/
    ├── download-highpoly.sh           # 一键批量下载全部 20 个 4K 高模（支持 --zh 中文命名）
    └── publish-github.sh              # 一键创建仓库并上传 Release 资产的发布脚本
```

---

## 📜 开源与使用许可（License）

- 本仓库中的所有 **3D 模型文件（4K 高模与 32k 预览版）、角色总览图与结构化元数据** 均采用 **[CC BY-NC 4.0（署名-非商业性使用 4.0 国际许可协议）](LICENSE)** 分享：
  - ✅ **允许**：自由下载、学习研究、渲染静帧、制作非商业二创作品与二次转发（需保留署名）。
  - ❌ **限制**：未经授权不得用于商业销售、付费资产转卖或商业产品直接发行。
- 交互式预览页面 [`index.html`](index.html) 中内置的 Three.js 运行时遵循 MIT License。

---

## English Summary

**Naiwa 3D Models** is a public collection of **20 stylized high-poly character models** (from the *Milk Frog / Naiwa* universe) packaged in standard binary **glTF 2.0 (`.glb`)** format:

- **20 × 4K High-Poly Models (`1,094.17 MB` / `~1.07 GiB` total)** — Hosted in [GitHub Releases `v1.0.0`](https://github.com/sheepbooy/naiwa-models/releases/tag/v1.0.0). Each model features **500k–2M triangles** (18 characters at ~2M tris) and **3 × `4096×4096` PBR textures** (`BaseColor`, `MetallicRoughness`, `Normal`).
- **20 × 32k Lightweight PBR Previews (`18.67 MB` total)** — Included directly under [`models/preview/`](models/preview) (`32,000` tris each, `1024×1024` BaseColor + `512×512` MetallicRoughness, normalized to height `2.15`, `Y = 0` ground plane, facing `+Z`).
- **Interactive 3D Viewer** — Open [`index.html`](index.html) locally or via GitHub Pages (`https://sheepbooy.github.io/naiwa-models/`) to inspect every character in 360° and download either tier.
- **License** — Shared under [CC BY-NC 4.0](LICENSE) (Attribution-NonCommercial 4.0 International).
