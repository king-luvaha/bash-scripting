#!/usr/bin/env bash

# Requirements:
# 1. Display the current date in YYYY-MM-DD format
# 2. Display the current date in DD/MM/YYYY format
# 3. Display the full weekday and month name
# 4. Display the current time in 24-hour format
# 5. Display the current time in 12-hour format with AM/PM

printf '%s\n' "Current date: $(date +%Y-%m-%d)"
printf '%s\n' "Current date: $(date +%d/%m/%Y)"
printf '%s\n' "Full weekday and month name: $(date +'%A, %B')"
printf '%s\n' "Current time: $(date +%H:%M:%S)"
printf '%s\n' "Current time: $(date +'%I:%M:%S %p')"
