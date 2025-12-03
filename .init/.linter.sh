#!/bin/bash
cd /tmp/kavia/workspace/code-generation/simple-to-do-list-1695-1704/frontend_reactjs
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

