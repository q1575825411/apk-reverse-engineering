# 修改记录

基于 `original.apk` 的 `com.pzolee.sdcardtesterpro` 1.9.2（versionCode 72）。

- 修改 `apktool/smali/com/pzolee/sdcardtesterpro/i.smali`：通知更新至少间隔 2000 ms，测试结束时的最后一条通知仍立即发送。
- 增加 `SDCardTesterPatch` 日志：测试开始、实际发送的通知、通知异常和测试结束。
- 测速进度回调和界面刷新频率未修改。
- `signing/` 中的 AOSP 测试证书与原 APK 的签名证书一致；这份材料仅用于该测试包。
