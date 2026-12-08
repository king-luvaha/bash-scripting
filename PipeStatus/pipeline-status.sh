#!/usr/bin/env bash

# Requirements
# 1. Run ls /home | sort
# 2. Capture the pipeline exit statuses
# 3. Display the exit status of ls
# 4. Display the exit status of sort

ls /home | sort
status=("${PIPESTATUS[@]}")

echo "First command: ${status[0]}"
echo "Second command: ${status[1]}"
