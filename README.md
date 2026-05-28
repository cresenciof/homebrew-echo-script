# Echo Script — Homebrew Tap

Homebrew tap for [Echo Script](https://github.com/cresenciof/echo-script), a native macOS audio transcription app for Apple Silicon powered by [mlx-whisper](https://github.com/ml-explore/mlx-examples/tree/main/whisper).

## Install

```bash
brew install --cask cresenciof/echo-script/echo-script
```

That's it. Homebrew will tap this repo automatically and install the latest DMG.

## Requirements

- macOS 13 (Ventura) or newer
- Apple Silicon (M1/M2/M3/M4)

## Update

```bash
brew upgrade --cask echo-script
```

## Uninstall

```bash
brew uninstall --cask --zap echo-script
```

The `--zap` flag also removes caches, preferences, and the downloaded Whisper model from `~/Library/Application Support/app.echoscript.local`.

## Why a tap?

Until Echo Script meets the [criteria](https://docs.brew.sh/Acceptable-Casks) for `homebrew/cask` (stars, stability, release cadence), this personal tap ships the same DMG with a one-command install.

## License

MIT — same as Echo Script.
