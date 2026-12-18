# Glint for macOS

[Glint](https://github.com/Aetherixdevtr/Glint) shows AI quotas and agent activity at the top of your Mac’s screen. Requires macOS 14 or later on Apple Silicon or Intel.

```sh
brew install --cask aetherixdevtr/tap/glint
open -a Glint
```

This Cask uses the universal ZIP from GitHub Releases. The app is ad hoc signed without Apple notarization. Check [installation and first launch](https://github.com/Aetherixdevtr/Glint#installation) or [Türkçe kurulum rehberi](https://github.com/Aetherixdevtr/Glint/blob/main/README.tr.md#kurulum).

Before uninstalling, disconnect Glint task integrations in AI Hub → Görevler.

```sh
brew uninstall --cask glint
```
