# 🌐 Any-Device Repo Runner: Local Codespace

Welcome to **Any-Device Repo Runner**! This repository provides tools and guides for cloning, running, and testing GitHub repositories directly on **any** mobile device or lightweight OS.

## 🚀 The Goal: "Codespaces", but running locally on your hardware
Instead of relying on cloud servers, this setup turns your phone, tablet, or Chromebook into its own self-hosted development environment. 

## 🛠️ Supported Devices & Setup Guides

### 📱 Android (via Termux)
1. Install Termux from F-Droid.
2. Clone this repo: `git clone https://github.com/hpadgett812-del/any-device-repo-runner.git`
3. Run setup: `bash scripts/setup_android_termux.sh`

### 💻 ChromeOS (via Linux Environment)
1. Enable "Linux development environment" in ChromeOS settings.
2. Open the Terminal and clone this repo.
3. Run setup: `bash scripts/setup_chromeos.sh`

## 💻 Launching your Local Environment

**Option A: Code on the same device**
If you want to type code on the same device that is running the server (e.g., coding on your phone's screen):
```bash
bash scripts/start_codespace.sh
```
Then navigate to `http://localhost:8080` in that device's browser.

**Option B: Code on a PC/Chromebook, Run on Phone (Remote Mode)**
If you want to use your Chromebook's large screen and keyboard to write code, but have the code actually execute and run on your Android phone's hardware:
1. Make sure both devices are on the same WiFi network.
2. On your phone, run: 
   ```bash
   bash scripts/start_codespace.sh --network
   ```
3. The terminal will print your phone's IP address.
4. On your Chromebook, open the browser and type `http://<YOUR_PHONE_IP>:8080`.

The command to get stuff like the passcode.
```bash
cat ~/.config/code-server/config.yaml
```

## 🤝 Contributing
Want to add a tutorial for a new OS? Check out `CONTRIBUTING.md`!
