#!/usr/bin/env bash

# Requirements:
# 1. Display a heading: Command Execution Timer
# 2. Use time to measure how long sleep 2 takes
# 3. Use time to measure how long ls /home takes
# 4. Display a short description before each command


echo "Command Execution Timer"

echo "Running sleep command..."

time sleep 2

echo "Running ls command..."

time ls /home


