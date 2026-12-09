#!/usr/bin/env bash

# Requirements
# 1. Ask the user to enter a value using read
# 2. Check whether the value contains only digits
# 3. If valid, display: Valid number entered!
# 4. Otherwise, display: Invalid input! Enter digits only

read -r -p "Enter a number: " value

if [[ $value =~ ^[0-9]+$ ]]; then
	echo "Valid number entered!"
else
	echo "Invalid input! Enter digits only."
fi
