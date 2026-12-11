#!/usr/bin/env bash

# Requirements:
# Reader script:
# 1. Create a named pipe called mypipe if it doesn't already exist
# 2. Display waiting for data...
# 3. Read information from the named pipe using cat
# 4. Display the received information
#
# Writer script:
# 1. Write Hello from the writer script! into mypipe

if [[ ! -p mypipe ]]; then
	mkfifo mypipe
fi

echo "Waiting for data..."

cat < mypipe
