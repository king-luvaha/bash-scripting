#!/usr/bin/env bash

# Requirements:
# 1. Enable extended globbing
# 2. Use ?(s) to match filenames with zero or one s before .txt
# 3. Use *(1) to match filenames containing zero or more 1 characters before .txt
# 4. Use +(1) to match filenames containing one or more 1 characters before .txt

shopt -s extglob

echo "Filenames matching zero or one s before .txt:"

ls file?(s).txt

echo "Filename containing zero or more that one character before .txt:"
ls file*(1).txt

echo "Filename containing one or more 1 characters before .txt:"
ls file+(1).txt

