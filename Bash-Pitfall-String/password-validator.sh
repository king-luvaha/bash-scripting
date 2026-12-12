#!/usr/bin/env bash

# Requirements
# 1. Declare a variable called password with the value BashDeveloper123.
# 2. Calculate and display its character count.
# 3. Check whether the password contains at least eight characters.
# 4. Display Password length accepted! if valid.
# 5. Otherwise, display Password too short!.

password="BashDeveloper123"

echo "Password length: ${#password}"

if [[ ${#password} -ge 8 ]]; then
	echo "Password length accepted!"
else
	echo "Password too short!"
fi


