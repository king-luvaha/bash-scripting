#!/usr/bin/env bash

# Requirements:
# 1. Display your current directory using pwd
# 2. Use curly braces {} to:
# change directory to /tmp
# display the current working directory
# 3. Display your current directory again after the curly braces
# 4. Repeat the experiment using parentheses () instead of curly braces

# With curly braces.
echo "Current working directory: "
pwd

{
	cd /tmp
	echo "Switched directory to: "
	pwd
}

echo "New current working directory: "
pwd

# With parentheses.
echo "Current working directory: "
pwd

(
	cd /tmp
	echo "Switched directory to: "
	pwd
)

echo "New current working directory: "
pwd
