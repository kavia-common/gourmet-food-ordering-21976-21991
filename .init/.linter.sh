#!/bin/bash
cd /home/kavia/workspace/code-generation/gourmet-food-ordering-21976-21991/frontend_reactjs
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

