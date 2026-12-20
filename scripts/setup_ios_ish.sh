#!/bin/sh
# Setup for iOS/iPadOS via iSH (Alpine Linux)
apk update && apk upgrade
apk add git curl build-base python3 nodejs
echo "iOS Setup complete! Note: code-server is heavy for iSH. Use terminal-based Vim/Nano for editing, or run scripts directly."
