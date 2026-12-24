# DoChaoing Homebrew Tap

## [PinShot](https://github.com/DoChaoing/PinShot)

原生 macOS 菜单栏截图、贴图与标注工具。适用于 Apple Silicon 和 macOS 14 及以上版本。

```sh
brew install --cask dochaoing/tap/pinshot
open /Applications/PinShot.app
```

Homebrew 从 [PinShot Releases](https://github.com/DoChaoing/PinShot/releases/latest) 下载安装包并核对 SHA-256。当前版本使用临时签名，未经 Apple 公证，首次启动可能受到 macOS 拦截。详见[启动与授权说明](https://github.com/DoChaoing/PinShot#启动与授权)。

升级前请先保存贴图并退出应用。更新后若录屏权限已打开却仍有提示，请在系统设置的录屏权限列表中移除旧条目，再添加 `/Applications/PinShot.app`。

```sh
brew update
brew upgrade --cask dochaoing/tap/pinshot
open /Applications/PinShot.app
```

卸载时请先关闭「登录后自动启动」，保存贴图并退出应用，再执行 `brew uninstall --cask pinshot`。
