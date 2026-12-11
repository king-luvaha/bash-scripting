#!/usr/bin/env bash

# Requirements
# 1. Clear the terminal
# 2. Move the cursor to row 5, column 10
# 3. Display Welcome to Bash scripting!
# 4. Move the cursor down three lines
# 5. Display Learning cursor commands

printf '\e[2J'
printf '\e[5;10H'
printf '%s\n' "Welcome to Bash scripting!"
printf '\e[3B'
printf '%s\n' "Learning cursor commands"
