# 📱 Android Repo Runner: Local Codespace

Welcome to **Android Repo Runner**! This repository provides tools and guides for cloning, running, and testing GitHub repositories directly on your Android device.

## 🚀 The Goal: "Codespaces", but running locally on your phone hardware
Instead of relying on cloud servers, this setup turns your phone into its own self-hosted development environment. You get the full **Visual Studio Code** experience running in your mobile browser, powered entirely by your phone's processor and memory.

## 🛠️ How it Works
We use **Termux** as the Linux backend and **code-server** to host a local instance of VS Code accessible on your device at `http://localhost:8080`.

### Step 1: Prepare the Environment
1. **Install Termux** from F-Droid (Do not use the Google Play Store version, it is outdated).
2. Open Termux and clone this repo:
   ```bash
   pkg install git -y
   git clone https://github.com/yourusername/android-repo-runner.git
   cd android-repo-runner
   ```

### Step 2: Install the Local "Codespace" (code-server)
Run our automated setup script to install dependencies and the local VS Code server:
```bash
bash scripts/setup_local_codespace.sh
```

### Step 3: Launch your Local Environment
To start the VS Code environment on your phone, run:
```bash
bash scripts/start_codespace.sh
```
1. Open your Android web browser (Chrome, Firefox, etc.).
2. Navigate to `http://localhost:8080`.
3. Enter the password shown in your Termux terminal.
4. *Pro-Tip: Tap "Add to Home Screen" in your browser to make your local Codespace behave like a full-screen, native Android app!*

## 🧪 Testing Other Repos
Once inside your local VS Code environment, you can open the built-in terminal and run your code directly:
* **Python**: `python script.py`
* **Node.js**: `npm install && npm start`
* **C/C++**: `clang file.c -o out && ./out`

## 🤝 Contributing
Have ideas to optimize local execution or add new language support? Check out `CONTRIBUTING.md`!
