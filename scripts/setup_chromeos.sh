#!/bin/bash
# Setup for ChromeOS / Debian / Ubuntu
sudo apt update && sudo apt upgrade -y
sudo apt install git curl wget build-essential python3 nodejs net-tools -y
curl -fsSL https://code-server.dev/install.sh | sh
echo "ChromeOS Setup complete! Run 'bash scripts/start_codespace.sh' to launch."
