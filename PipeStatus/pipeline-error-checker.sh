#!/usr/bin/env bash

# Requirements:
# 1. Run ls /nonexistent | sort
# 2. Capture the exit status immediately
# 3. Display both exit statuses
# 4. Display a message indicating whether ls succeeded or failed

ls /nonexistent | sort
status=("${PIPESTATUS[@]}")

echo "First command: ${status[0]}"
echo "Second command: ${status[1]}"

if [[ ${status[0]} -eq 0  ]]; then
	echo "LS executed successfully."
else
	echo "LS failed." 
fi
