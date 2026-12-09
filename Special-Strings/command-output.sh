#!/usr/bin/env bash

# Requirements:
# 1. Use ; to execute two echo commands on one line
# 2. Redirect the output of another echo command into developer.txt
# 3. Display the contents of developer.txt using cat

echo "First command"; echo "Second command"

echo "Third command" > developer.txt

cat developer.txt
