# 通用 APK 反编译工作区

将 APK 放入 `incoming-apks/` 后运行导入脚本。每个 APK 按包名、版本码和哈希建立独立工程；重复导入同一文件会跳过。

```text
apk-reverse-engineering/
├─ incoming-apks/
├─ projects/<package>/<versionCode>-<hash8>/
│  ├─ project.json                来源、版本和 SHA-256
│  ├─ original.apk                原始 APK
│  ├─ apktool/                    可编辑的 smali、资源和 Manifest
│  ├─ jadx/                       供阅读的 Java 代码
│  ├─ changes/                    修改记录
│  ├─ signing/                    可选的签名材料
│  ├─ build/                      中间产物
│  ├─ dist/                       构建结果
│  └─ logs/                       操作日志
├─ scripts/
├─ logs/                         导入失败日志
└─ tools/                        随项目提交的反编译工具
```

## 环境配置

- Windows PowerShell 5.1 或 PowerShell 7；[Java 17+ JDK](https://adoptium.net/temurin/releases/?version=17)，`java` 需在 `PATH` 中，可用 `java -version` 检查。
- 通过 [Android Studio SDK Manager](https://developer.android.com/studio/intro/update#sdk-manager) 安装 **Android SDK Build Tools**。脚本需要其中的 `aapt.exe`、`zipalign.exe`、`apksigner.bat`。
- SDK 默认从 `ANDROID_HOME`、`ANDROID_SDK_ROOT`、`%LOCALAPPDATA%\Android\Sdk` 查找；也可向导入或构建脚本传入 SDK 根目录：`-SdkPath 'C:\path\to\Android\Sdk'`。

| 工具 | 官方来源 | 项目内路径 |
| --- | --- | --- |
| Apktool 3.0.3 | [发布页](https://github.com/iBotPeaches/Apktool/releases/tag/v3.0.3) | `tools/apktool_3.0.3.jar` |
| JADX 1.5.6 | [发布页](https://github.com/skylot/jadx/releases/tag/v1.5.6) | 解压 `jadx-1.5.6.zip` 至 `tools/jadx/`；脚本使用 `tools/jadx/lib/jadx-1.5.6-all.jar` |

`tools/` 随项目提交，重复的下载包 `tools/jadx-1.5.6.zip` 已被忽略。升级工具时需同步修改脚本中的固定路径。脚本运行时临时映射盘符以处理长路径。

## 导入

从本目录运行：

```powershell
.\scripts\import-apks.ps1
```

默认扫描 `incoming-apks/` 顶层的 `.apk`；可用 `-ApkDirectory 'D:\my-apks'` 指定其他目录。导入日志在工程的 `logs/import.log`，失败日志在根目录 `logs/failed-imports/`。JADX 部分成功时，`project.json` 中的 `jadxStatus` 为 `partial`。

## 修改与构建

修改 `apktool/` 中的 smali 或资源，并在 `changes/` 记录改动：

```powershell
.\scripts\build.ps1 -Project '<package>/<versionCode>-<hash8>'
```

工程内有 `signing/key.pk8` 和 `signing/cert.pem` 时输出 `dist/rebuilt-signed.apk`；也可传入 `-Key`、`-Cert`。否则输出 `dist/rebuilt-unsigned.apk`。构建结果会检查对齐和签名，并在 `logs/build.log` 记录工具输出及 APK 哈希。签名证书与原 APK 不同时，不能覆盖安装原应用。

重新生成 Java 代码并保留现有 `jadx/`：

```powershell
.\scripts\decompile-jadx.ps1 -Project '<package>/<versionCode>-<hash8>'
```

默认输出到 `jadx-fresh/`，可用 `-OutputName` 指定其他目录。此脚本处理单个 APK，不组合 split APK。

## 清理中间产物

```powershell
.\scripts\clean.ps1 -Project '<package>/<versionCode>-<hash8>' -WhatIf
.\scripts\clean.ps1 -Project '<package>/<versionCode>-<hash8>'
.\scripts\clean.ps1 -All
```

仅清理 `build/`、`apktool/build/`、`jadx-cache/` 的内容；`-WhatIf` 可先预览。原始 APK、源码、日志、签名材料和 `dist/` 均保留。
