#!/usr/bin/env bash

# Requirements
# 1. Enable nullglob
# 2. Create an array containing files matching *.xyz
# 3. Display the number of matching files
# 4. Disable nullglob
# 5. Enable failglob
# 6. Attempt to list files matching *.xyz
# 7. Observe what happens

shopt -s nullglob

files=(*.xyz)

echo "Matching files: ${#files[@]}"

shopt -u nullglob

shopt -s failglob

files=(*.xyz)
