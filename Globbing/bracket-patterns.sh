#!/usr/bin/env bash

# Requirements
# 1. Display files matching file[12].txt
# 2. Display files matching file[1-3].txt
# 3. Display files matching file[1-5].txt
# 4. Display files matching file[A-Z].txt

echo "Files matching file[12].txt:"
printf '%s\n' file[12].txt

echo "Files matching file[1-3].txt:"
printf '%s\n' file[1-3].txt

echo "Files matching file [1-5].txt:"
printf '%s\n' file[1-5].txt

echo "Files matching file[A-Z].txt:"
printf '%s\n' file[A-Z].txt
