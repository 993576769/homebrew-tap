# Scapes · Homebrew Tap

[Scapes](https://github.com/993576769/Scapes) is a menu bar wallpaper app for macOS 14 or later. Homebrew selects the Apple Silicon or Intel build and checks its SHA-256 digest.

```sh
brew install --cask 993576769/tap/scapes
```

If Homebrew requires explicit trust, review [the cask](Casks/scapes.rb) before running `brew trust --cask 993576769/tap/scapes` and retrying the installation.

```sh
brew upgrade --cask scapes
brew uninstall --cask scapes
```

Scapes uses an ad hoc signature and has not been notarized by Apple. macOS may block the first launch.
