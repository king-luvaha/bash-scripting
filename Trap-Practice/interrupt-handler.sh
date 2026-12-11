#!/usr/bin/env bash

# Requirements:
# 1. Register a trap for SIGINT
# 2. Display Script interrupted! Goodbye. when Ctrl+C is pressed
# 3. Display Script is running...
# 4. Run sleep 30
# 5. Display Script completed! if the sleep finishes normally

trap 'echo "Script interrupted! Goodbye."; exit 130' SIGINT

echo 'Script is running...'

sleep 30

echo 'Script completed.'
