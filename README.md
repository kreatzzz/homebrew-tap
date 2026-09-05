# Woofer Homebrew tap

Install the native Woofer Spotify client with:

```sh
brew install --cask kreatzzz/tap/woofer
```

The v0.4.0 macOS DMG is ad-hoc signed because notarization credentials were not configured for this release. On first launch, right-click Woofer.app and choose Open. If macOS still blocks it, run:

```sh
xattr -cr /Applications/Woofer.app
```