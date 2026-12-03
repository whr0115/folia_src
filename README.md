# Folia 0.7.30.0 反编译覆盖包（方案 B）

版本依据：`apktool.json` → versionName 0.7.30.0 / versionCode 7300000，
apktool 2.4.0-260728，仅 arm64-v8a 一个 ABI，minSdk 24 / targetSdk 36。

## 一、怎么用（顺序别反）

1. 把本 zip 里的 `assets/` 和 `smali_classes2/` 两个目录，直接解压覆盖到
   反编译项目 `base_src/` 根目录。没列到覆盖包里的文件一律不动。
2. 按 `删除清单.txt` 的「必须删除」5 项删文件/目录（48MB so + 53MB 内置模组
   + Node 运行时）。「可选删除」第一次建议先跳过。
3. `README.md`、`删除清单.txt`（另有一份同内容的 `DELETE_LIST.txt` 备用）
   这几个说明文件回编译前删掉即可（留着也无害）。
4. Apktool M 回编译 → 签名 → 安装。
   **建议先卸载旧版或清除应用数据再装**，否则旧的帧率/分辨率设置会盖住新默认值。

## 二、改动清单（覆盖包里 3 个文件）

### 1. `assets/capacitor.config.json`（P0-3）
- `"loggingBehavior": "debug"` → `"none"`。
- `none` 是 Capacitor 官方合法取值（`'none' | 'debug' | 'production'`），
  含义是「日志从不产生」，release 包不再把 console 全量走桥。
- 其余 appId / server / plugins / backgroundColor 全部原样，行为不变。

### 2. `assets/public/runtime-config.js`（P1-1 / P1-2 默认值）
原文件只有一行空配置。现在在后面追加一段 IIFE：
- 仅当 `navigator.userAgent` 含 Android、且 localStorage 里**从来没存过**该键时，
  写入 `render_pixel_ratio = '1'` 和 `visualizer_frame_rate = '30'`。
- 只写一次、绝不覆盖用户已有数据；写入后完全走应用原有的读取逻辑，
  所以设置项里 `.5/.75/1/1.25/1.5/2` 与 `30/60/90/120/off` 全部可选值
  和手动调高行为都和原来一模一样。
- 这个文件在 `index.html` 里是同步 `<script>`，早于 module bundle 执行，
  所以首帧读取设置时默认值已经就位。
- 为什么用注入而不是改 bundle：反编译目录里的 browser/bootstrap 是压缩混淆
  产物，改 2.99MB 的 chunk 风险高且无法验证；注入走原代码路径，零侵入。

### 3. `smali_classes2/top/izuna/foliamajor/MainActivity.smali`（P0-1 + P0-3）
以你贴过来的 smali 原文为基线重建，只在 `onCreate` 里做了三处改动，
其余 2100 多行逐字保留（回编译前可用文本对比确认只差这三处）：
- 删掉 `const-class v0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;` +
  紧随的 `registerPlugin` 调用 → Capacitor 侧不再注册模组插件。
- 删掉 `bridgeBuilder` → `ModRouteProcessor` → `FoliaNodeRuntime.getUserDataDir()`
  整段（约 20 行）→ 不再构造 Node 用户目录、不再挂模组路由处理器，
  运行时整体不再启动 Node，也没有「首帧后空闲启动」这类折中。
- `const/4 p1, 0x1` → `const/4 p1, 0x0`，紧接的
  `WebView.setWebContentsDebuggingEnabled(Z)` 收到 false → release 包
  V8 inspector 不常驻，`chrome://inspect` 看不到。

寄存器核对：删掉的段用到 v0/v2/v3/v4/v5，这些寄存器在删段后不再被引用；
`v1`（开头的 `check-cast v1, Landroid/content/Context;`）仍被
`.line 344` 的 `FloatingLyricsOverlay$Companion.shared(...)` 使用，保留无误；
`p1` 在 `.line 329` 被 `getIntent()` 重新赋值，改 0x0 不影响后续。`.locals 6` 不变。

## 三、必须删除的 5 项（体积大头）

见 `删除清单.txt`。合计约 48MB so + 53MB assets：
- `lib/arm64-v8a/libnode.so`、`lib/arm64-v8a/libfolia-node-native.so`
- `assets/folia-node/`（modSystem/*.cjs、host.js、electron-shim.cjs、fflate）
- `assets/public/mods/`（builtin 下 5 套内置模组）
- `assets/public/mod-export.html`

删掉后：APK 少约 101MB，冷启动不再解压/扫描内置模组，常驻内存不再有
Node 运行时。其余 12 个 so（ffmpeg / onnxruntime / libc++ 等）、
`assets/models/`、`assets/qishui/`、`assets/dexopt/` 全部保留。

## 四、静态自测结果（本机能做的都做了）

| 检查项 | 结果 |
| --- | --- |
| `capacitor.config.json` JSON 解析 | 通过；`loggingBehavior` = `none` |
| `runtime-config.js` 语法（node --check） | 通过 |
| smali `.method` / `.end method` 配对 | 通过，数量一致 |
| smali 中已无 `FoliaModsPlugin` / `FoliaNodeRuntime` / `ModRouteProcessor` 引用 | 通过 |
| `setWebContentsDebuggingEnabled` 入参 | `0x0` |
| 覆盖包内文件数 / 是否含大 chunk | 3 个覆盖文件，未触碰任何 js chunk |
| 删除项路径与目录清单逐条比对 | 全部命中，无跨功能误删 |

**没能在本机验证的**（需要你真机跑一遍）：
冷启动耗时、常驻内存、`chrome://inspect` 不可见、控制台不再刷日志、
五套语言切换、样式逐一切换、分辨率/帧率手动调高生效。
这些依赖回编译安装，我这边没有真机与签名环境，不敢替你写「已通过」。

## 五、方案 B 的边界（必须如实说）

你选的是方案 B：只做反编译层能等价落地的部分。以下按规格**未落地**：

- **P0-2 i18n 动态加载、P0-4 样式 lazy**：这两个要重新拆 Vite chunk。
  反编译目录里只有打包好的 `browser-DPIMLk6l.js`(2.99MB) 和
  `bootstrap-CurVRmIE.js`(2.40MB)，覆盖几个原文件拆不出新 chunk。
  所以**两个 chunk 体积不变、首屏仍会解析五套文案与样式实现**，
  「分别变小」这条验收拿不到。
- **模组 UI 入口 / 菜单项 / i18n 模组文案 / registry 注册项**：都在压缩 JS 里，
  反编译层无法干净摘除，仍作为死代码留在 chunk 中。但原生插件已注销、
  so 与 assets 已删，点进去只会得到空列表或 UNIMPLEMENTED，不会起 Node、
  不会崩主流程。这是「整体移除模组功能」在反编译层能做到的实质。
- **P1-1 的 `antialias: false`**：three 的 WebGL 初始化在
  `three-wA2uw05F.js` / `VisualizerRenderer-CjoSFos3.js` 这类 chunk 里，
  本次没拿到文件内容，未改。默认 1× 已落地，GPU 像素填充的大头已经解决。
- **P1-2 的 30→24→30 滞回自适应**：现有限帧器是固定帧率闭包，没有掉帧检测，
  注入脚本改不到闭包内部；强改压缩 JS 风险过高。当前是稳定 30fps 上限，
  **不回弹到 60** 这条满足，滞回降级未落地。

若之后要补齐 antialias 与滞回，把 `assets/public/assets/` 下
`three-wA2uw05F.js`、`VisualizerRenderer-CjoSFos3.js`、
`VisualizerBackdrop-ByTiLeQR.js` 三个文件发我即可；
要补齐 P0-2/P0-4 则需对应版本源码工程重跑前端构建（方案 A）。
