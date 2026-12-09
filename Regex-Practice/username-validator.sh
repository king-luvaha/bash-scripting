#!/usr/bin/env bash

# Requirements:
# 1. Ask the user to enter a username
# 2. A valid username must:
#  -- Start with a letter
#  -- Contain only letters and digits
#  -- Be between 4 and 12 characters long
# 3. Display Valid username! when the username meets all the requirements
# 4. Otherwise, display Invalid username!

read -r -p "Enter a username: " username

if [[ $username =~ ^[a-zA-Z][a-zA-Z0-9]{3,11}$ ]]; then
	echo "Valid username!"
else
	echo "Invalid username!"
fi
