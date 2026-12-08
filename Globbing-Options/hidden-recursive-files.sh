#!/usr/bin/env bash

# Requirements:
# 1. Enable dotglob
# 2. Display all files, including hidden files, in the current directory using *
# 3. Enable globstar
# 4. Display all .sh files recursively using **/*.sh
# 5. Display all .txt files recursively using **/*.txt

shopt -s dotglob

echo "Display all files including hidden files:"

printf '%s\n' *

shopt -s globstar

echo "Display recursive bash files:"

printf '%s\n' **/*.sh

echo "Display recursive text files:"

printf '%s\n' **/*.txt
