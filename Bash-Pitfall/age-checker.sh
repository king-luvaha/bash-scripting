#!/usr/bin/env bash

# Requirements
# 1. Declare an age variable with the value 22
# 2. Check whether the age is greater than or equal to 18
# 3. Display Eligible! if the condition is true
# 4. Otherwise, display NOt eligible!

age=22

if [[ "$age" -ge 18 ]]; then
	echo "Eligible!"
else
	echo "Not eligible!"
fi
