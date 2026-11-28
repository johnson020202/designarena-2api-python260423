#!/bin/zsh
set -e
cd /Users/xindao/designarena-2api-python260423
export QT_QPA_PLATFORM=offscreen
export DESIGNARENA_DISABLE_INTERNAL_API=1
exec /Library/Developer/CommandLineTools/usr/bin/python3 main.py >> /Users/xindao/designarena-2api-python260423/designarena.log 2>&1
