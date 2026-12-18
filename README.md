# Glint for macOS

[Glint](https://github.com/Aetherixdevtr/Glint) shows AI quotas and agent activity at the top of your Mac’s screen. macOS 14 or later, Apple Silicon or Intel. [Türkçe kurulum](https://github.com/Aetherixdevtr/Glint/blob/main/README.tr.md#kurulum).

## Build on your Mac

Use one installation method at a time. With up-to-date Apple Command Line Tools, run

```sh
brew install --formula aetherixdevtr/tap/glint-source
glint
```

For a tools check before Homebrew starts, run `./install.sh --homebrew` from the [Glint source directory](https://github.com/Aetherixdevtr/Glint). Future Formula releases can be installed from **Ayarlar → Güncellemeler** in Glint.

## Prebuilt ZIP

```sh
brew install --cask aetherixdevtr/tap/glint
open -a Glint
```

The prebuilt app is ad hoc signed without Apple notarization. See [first launch](https://github.com/Aetherixdevtr/Glint#installation).

## Trust and removal

If Homebrew reports an untrusted package, review the [Formula](Formula/glint-source.rb) or [Cask](Casks/glint.rb). Only if you trust it, run `brew trust --formula aetherixdevtr/tap/glint-source` or `brew trust --cask aetherixdevtr/tap/glint` for your chosen package and retry.

Disconnect task integrations in AI Hub → Görevler before removal. Quit Glint and run `brew uninstall --formula glint-source` or `brew uninstall --cask glint`. If you used the source installer, remove its Glint shortcut in ~/Applications.
