#!/usr/bin/env bash

# Requirements
# 1. Declare a variable called language with the value Python
# 2. Check whether the language is Python
# 3. Display Correct language! if it matches
# 4. Otherwise, display Incorrect language!

language="Python"

if [[ "$language" == "Python" ]]; then
	echo "Correct language!"
else
	echo "Incorrect language!"
fi
