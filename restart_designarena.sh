#!/bin/zsh
set -e
launchctl unload /Users/xindao/Library/LaunchAgents/com.xindao.designarena2api.plist 2>/dev/null || true
launchctl load /Users/xindao/Library/LaunchAgents/com.xindao.designarena2api.plist
sleep 2
curl -s http://127.0.0.1:8000/health || true
