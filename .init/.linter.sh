#!/bin/bash
cd /home/kavia/workspace/code-generation/browser-tic-tac-toe-281330-281339/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

