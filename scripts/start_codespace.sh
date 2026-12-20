#!/bin/bash
# Starts the local Codespace

if [ "$1" == "--network" ]; then
    echo "🌐 Starting in NETWORK mode..."
    echo "You can access this Codespace from your Chromebook or PC on the same WiFi."
    echo "Look for your IP address below (usually starts with 192.168...):"
    ifconfig | grep -Eo 'inet (addr:)?([0-9]*\.){3}[0-9]*' | grep -Eo '([0-9]*\.){3}[0-9]*' | grep -v '127.0.0.1'
    echo "Open your computer's browser and go to: http://<YOUR_IP_ABOVE>:8080"
    code-server --bind-addr 0.0.0.0:8080
else
    echo "🏠 Starting in LOCAL mode..."
    echo "Go to http://localhost:8080 in this device's browser."
    echo "Pro-tip: Run 'bash scripts/start_codespace.sh --network' to code from a different computer!"
    code-server --bind-addr 127.0.0.1:8080
fi
