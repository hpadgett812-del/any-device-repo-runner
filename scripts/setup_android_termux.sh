#!/bin/bash
# Setup for Android via Termux
pkg update -y && pkg upgrade -y
pkg install git curl wget build-essential python nodejs rust net-tools -y
pkg install tur-repo -y
pkg install code-server -y
echo "Android Setup complete! Run 'bash scripts/start_codespace.sh' to launch."
