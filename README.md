# sinh117801/tap

Homebrew tap for the [Khmer Unicode keyboard layout for macOS](https://github.com/sinh117801/khmer-unicode-keyboard-for-macos).

## Install

```bash
brew install --cask sinh117801/tap/khmer-unicode-layout
```

> [!IMPORTANT]
> If you installed the layout from the `openkhmerfonts/tap` (or the older `pp-spaces/khmer-unicode`) tap, uninstall it first:
> ```bash
> brew uninstall --cask khmer-unicode-layout
> ```

## Adding the keyboard layout

1. Open System Settings → Keyboard → Text Input → Edit, and click the `+` button.
2. Pick **Khmer** from the list, then pick **Khmer Unicode** and click **Add**.

If **Khmer Unicode** isn't listed, log out and back in.

## Uninstall

```bash
brew uninstall --cask khmer-unicode-layout
```

## Releasing a new version

1. Tag the keyboard repo (`git tag v2.0.1 && git push origin v2.0.1`). CI builds and attaches `KhmerUnicode.bundle.zip` to the release.
2. Update `version` and `sha256` in `Casks/khmer-unicode-layout.rb`:

   ```bash
   curl -sL https://github.com/sinh117801/khmer-unicode-keyboard-for-macos/releases/download/v2.0.1/KhmerUnicode.bundle.zip | shasum -a 256
   ```

3. Commit and push this repo.
