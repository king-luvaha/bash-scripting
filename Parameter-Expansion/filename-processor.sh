#!/usr/bin/env bash

# Requirements
# 1. Accept a filename as the first command-line argument
# 2. Display the original filename
# 3. Remove the .txt extension
# 4. Replace report with summary in the filename

filename="$1"

echo "Original filename: $filename"

echo "Without extension: ${filename%.txt}"

echo "Updated filename: ${filename/report/summary}"
