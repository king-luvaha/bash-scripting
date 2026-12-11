#!/usr/bin/env bash

# Requirements
# 1. Display Starting position
# 2. Move the cursor down two lines
# 3. Display Moved down
# 4. Move the cursor up one line
# 5. Display Moved up

printf '%s\n' 'Starting position'
printf '\e[2B'
printf '%s\n' 'Moved down'
printf '\e[1A'
printf '\e[2K'
printf '%s\n' 'Moved up'
