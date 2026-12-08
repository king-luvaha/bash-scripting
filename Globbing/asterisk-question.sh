#!/usr/bin/env bash

# Requirements:
# 1. Display all .sh files using *
# 2. Display files beginning with script using *
# 3. Display files matching script?.sh using ?
# 4. Display files matching script??.sh using ?

echo "All .sh files:"
printf '%s\n' *.sh

echo "FIles beginning with script:"
printf '%s\n' script*

echo "Files matching script?.sh:"
printf '%s\n' script?.sh

echo "Files matching script??.sh"
printf '%s\n' script??.sh
