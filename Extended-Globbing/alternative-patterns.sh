#!/usr/bin/env bash

# Requirements:
# 1. Enable extended globbing
# 2. Use file@(1|2) to match either file1.txt or file2.txt
# 3. Use !(*.txt) to display files that do not end in .txt
# 4. Use (*.log|*.pdf) to match .log and .pdf files
#
# ALternatively use printf '%s\n' to ls
# it displays each match on a separate line
# instead of
# formatting multiple filenames on one line

shopt -s extglob

echo "Looking for matches for either file1.txt or file2.txt:"
printf '%s\n' file@(1|2).txt

echo "Display files that dont end in .txt:"
printf '%s\n' !(*.txt)

echo "Match .log and .pdf files:"
printf '%s\n' @(*.log|*.pdf)
