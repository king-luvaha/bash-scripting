#!/usr/bin/env bash

# 1. Use mapfile to read developers.txt into an array
# 2. Display the first developer
# 3. Display the third developer
# 4. Displays the total number of developers

mapfile -t developers < developers.txt

echo "First developer: ${developers[0]}"
echo "Third developer: ${developers[2]}"
echo "Total number of developers: ${#developers[@]}"
