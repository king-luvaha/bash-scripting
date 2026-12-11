#!/usr/bin/env bash

# Requirements:
# 1. Check whether standard input (0) is connected to a terminal
# 2. If it is, display Interactive terminal detected!
# 3. Otherwise, display Input is coming from a pipe of file!

if [[ -t 0 ]]; then
	echo "Interactive terminal detected!"
else
	echo "Input is coming from a pipe of file!"
fi
