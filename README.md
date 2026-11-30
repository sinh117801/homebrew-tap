# sinh117801/tap

Homebrew tap for the Khmer Unicode keyboard layout.

## Install

```bash
brew install --cask sinh117801/tap/khmer-unicode-layout
```

Then add **Khmer Unicode** in System Settings → Keyboard → Text Input → Edit → `+`.

## Releasing a new version

1. Tag the keyboard repo (`git tag v2.0.1 && git push origin v2.0.1`). CI builds and attaches `KhmerUnicode.bundle.zip` to the release.
2. Update `version` and `sha256` in `Casks/khmer-unicode-layout.rb`:

   ```bash
   curl -sL https://github.com/sinh117801/khmer-unicode-keyboard-for-macos/releases/download/v2.0.1/KhmerUnicode.bundle.zip | shasum -a 256
   ```

3. Commit and push this repo.
