#!/usr/bin/env bash

# Requirements
# 1. Create a function called check_file
# 2. Accept a filename as an argument
# 3. Check whether the file exists using -f
# 4. Return 0 if the file exists
# 5. Return 1 if the file does not exist
# 6. Use an if statement to check the function's return status
# 7. Display an appropriate message


check_file() {
	if [[ -f "$1" ]]; then
		return 0
	else
		return 1
	fi
}

if check_file "$1"; then
	echo "File $1 exists."
else
	echo "File $1 does not exist."
fi
