# PiriPiri AI for Homebrew

Install [PiriPiri AI](https://piripiriai.com/) on an Apple Silicon Mac for live transcription, answer suggestions and interview recaps. This tap downloads the signed application directly from PiriPiri AI and checks its SHA-256 digest.

**Use macOS 14.2 or later for live sessions.** On macOS 12 through 14.1 the app can open, but live audio capture is unavailable. New accounts include three 10-minute sessions. [See pricing](https://piripiriai.com/pricing) for additional sessions.

## Install

If PiriPiri AI is already in Applications, use the app's updater. For a fresh installation with current Homebrew, add this tap and trust only the PiriPiri AI cask.

```sh
brew tap piripiriai/tap
brew trust --cask piripiriai/tap/piripiri-ai
brew install --cask piripiriai/tap/piripiri-ai
```

Open PiriPiri AI from Applications. Sign in and follow the audio setup prompts. Get permission from everyone involved before transcribing a conversation.

## Update

The app checks for updates. To install an available tap update manually, quit the app and run the following commands.

```sh
brew update
brew upgrade --cask --greedy piripiriai/tap/piripiri-ai
```

## Uninstall

Quit the app, then remove the Homebrew installation. This leaves your local settings and account intact.

```sh
brew uninstall --cask piripiriai/tap/piripiri-ai
```

[Download without Homebrew](https://piripiriai.com/download) · [Setup guide](https://github.com/piripiriai/piripiri-ai/wiki) · [Contact support](mailto:hi@piripiriai.com)
