#!/bin/bash
# Script to start the local Codespace

echo "Starting your local Codespace..."
echo "Once started, open your Android browser and go to http://localhost:8080"
echo "Check the code-server config (~/.config/code-server/config.yaml) for your password."
echo ""
echo "Press CTRL+C in this terminal to stop the server when done."
echo "------------------------------------------------------------"

code-server --bind-addr 127.0.0.1:8080
