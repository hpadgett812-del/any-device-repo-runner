#!/bin/bash
# Setup script for a local Codespace on Android (via Termux)

echo "Updating Termux packages..."
pkg update -y && pkg upgrade -y

echo "Installing essential build tools and languages..."
pkg install git curl wget build-essential python nodejs rust -y

echo "Adding the Termux User Repository (TUR) for code-server..."
pkg install tur-repo -y

echo "Installing code-server (Local VS Code)..."
pkg install code-server -y

echo "----------------------------------------"
echo "Setup complete! "
echo "Run 'bash scripts/start_codespace.sh' to launch your local VS Code environment."
