#!/usr/bin/env bash

# Requirements
# 1. Declare a variable language="Python"
# 2. Use [ ] to check whether the language equals Python
# 3. Display Language matched! if true
# 4. Otherwise, display Language does not match!

language="Python"
# read -r -p "Enter language: " language

if [ "$language" = "Python" ]; then
	echo "Language matched!"
else
	echo "Language does not match!"
fi
