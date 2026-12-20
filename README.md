# 🌐 Any-Device Repo Runner: Local Codespace

Welcome to **Any-Device Repo Runner**! This repository provides tools and guides for cloning, running, and testing GitHub repositories directly on **any** mobile device or lightweight OS—including Android, iOS/iPadOS, and ChromeOS.

## 🚀 The Goal: "Codespaces", but running locally on your hardware
Instead of relying on cloud servers, this setup turns your phone, tablet, or Chromebook into its own self-hosted development environment. You get the full **Visual Studio Code** experience running locally in your browser, powered entirely by your device's processor.

## 🛠️ Supported Devices & Setup Guides

### 📱 Android (via Termux)
We use **Termux** as the Linux backend.
1. Install Termux from F-Droid.
2. Clone this repo: `git clone https://github.com/yourusername/any-device-repo-runner.git`
3. Run setup: `bash scripts/setup_android_termux.sh`

### 🍏 iOS / iPadOS (via iSH)
We use **iSH** (an Alpine Linux emulator for iOS).
1. Install **iSH** from the App Store.
2. Clone this repo: `git clone https://github.com/yourusername/any-device-repo-runner.git`
3. Run setup: `sh scripts/setup_ios_ish.sh`
*(Note: iOS memory restrictions apply. Best for lightweight Node/Python testing).*

### 💻 ChromeOS (via Linux Environment / Crostini)
We use the built-in Debian Linux container.
1. Enable "Linux development environment" in ChromeOS settings.
2. Open the Terminal and clone this repo.
3. Run setup: `bash scripts/setup_chromeos.sh`

## 💻 Launching your Local Environment
For environments supporting `code-server` (Android, ChromeOS, Linux/macOS):
```bash
bash scripts/start_codespace.sh
```
1. Open your web browser.
2. Navigate to `http://localhost:8080`.
3. Check the terminal for your password.

## 🤝 Contributing
Want to add a tutorial for a new OS (like Windows via WSL) or optimize a package manager? Check out `CONTRIBUTING.md`!
