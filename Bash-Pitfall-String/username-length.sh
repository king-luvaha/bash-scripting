#!/usr/bin/env bash

# Requirements
# 1. Declare a variable called username with the value Ezra.
# 2. Calculate and display its character count.
# 3. Check whether the username contains at least four characters.
# 4. Display Username accepted! if valid.
# 5. Otherwise, display Username too short!.

username="Ezra"

echo "Username length: ${#username}"

if [[ ${#username} -ge 4 ]]; then
	echo "Username accepted!"
else
	echo "Username too short!"
fi


