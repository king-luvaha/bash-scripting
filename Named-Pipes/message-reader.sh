#!/usr/bin/env bash

# Requirements
# Reader script
# 1. Create a named pipe called messages if it doesn't already exist
# 2. Read a message from the named pipe
# 3. Display the received message
#
# Writer script
# 1. Ask the user to enter a message using read
# 2. Write that message into the named pipe

if [[ ! -p messages ]]; then
	mkfifo messages
fi

echo "Waiting for a message..."

cat < messages
