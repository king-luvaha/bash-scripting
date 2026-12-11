#!/usr/bin/env bash

# A. Basic Syntax

# trap 'command' SIGNAL

# B. Common signals

# SIGINT --> Interrupt signal, commonly triggered by Ctrl+C
# SIGTERM --> Requests that a process terminate
# EXIT --> Executes when the shell exits
# SIGHUP --> Quit signal, commonly triggered by Ctrl+\

# C. Handling Ctrl+C

#trap 'echo "Script interrupted!"' SIGINT

#echo "Script is running..."

#sleep 20

#echo "Script completed!"

# D. Using EXIT for cleanup

#trap 'echo "Cleaning up before exitting..."' EXIT

#echo "Performing operations..."

#exit 0

# E. Cleaning up temporary files

temp_file=$(mktemp)

trap 'rm -f "$temp_file"; echo "Temporary file removed!"' EXIT

echo "Temporary information" > "$temp_file"

cat "$temp_file"
