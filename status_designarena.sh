#!/bin/zsh
echo '=== launchctl ==='
launchctl list | grep designarena2api || true
echo '\n=== health ==='
curl -s http://127.0.0.1:8000/health || echo 'service not responding'
echo '\n\n=== models ==='
curl -s http://127.0.0.1:8000/v1/models || true
echo '\n\n=== recent logs ==='
tail -50 /Users/xindao/designarena-2api-python260423/designarena.log 2>/dev/null || true
