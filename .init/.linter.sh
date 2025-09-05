#!/bin/bash
cd /home/kavia/workspace/code-generation/tic-tac-toe-online-130323-130332/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

