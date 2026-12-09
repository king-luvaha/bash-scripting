#!/usr/bin/env bash

# Requirements
# 1. Declare age=22
# 2. Use [[ ]] to check whether age is greater than or equal to 18
# 3. Display Eligible! if true
# 4. Otherwise, display Not eligible!

age=22

if [[ "$age" -ge 18 ]]; then
	echo "Eligible!"
else
	echo "Not eligible!"
fi
