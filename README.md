# takumi8420/homebrew-tap

Homebrew tap for apps by Takumi Kon.

```bash
brew tap takumi8420/tap
brew trust --cask takumi8420/tap/divorn   # recent Homebrew asks you to trust casks from third-party taps
brew install --cask divorn
```

| Cask | App |
|---|---|
| `divorn` | [Divorn](https://github.com/takumi8420/Divorn) — name your macOS desktops (Spaces) and see the current one in the menu bar |

The casks here are updated by each app's `scripts/release.sh`, which writes `build/release/<name>.rb` after the DMG is signed with Developer ID and notarized.
