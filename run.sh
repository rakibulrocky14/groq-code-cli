#!/bin/bash
echo "Building and running Groq CLI..."
npm run build
if [ $? -ne 0 ]; then
    echo "Build failed!"
    exit 1
fi
echo "Running Groq CLI..."
node dist/core/cli.js "$@"