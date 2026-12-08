#!/usr/bin/env bash

# A. Output using echo

add_numbers() {
	result=$(( $1 + $2 ))
	echo "$result"
}

answer=$(add_numbers 10 20)

echo "The answer is: $answer"

# B. Return using return

check_number() {
	if [[ $1 -gt 0  ]]; then
		return 0
	else
		return 1
	fi
}

check_number 10

echo "$?"

# C. Capturing function output

get_username() {
	echo "Ezra"
}

username=$(get_username)

echo "Welcome, $username"

# D. Checking a function's returns status

check_file() {
	if [[ -f "$1"  ]]; then
		return 0
	else
		return 1
	fi
}

if check_file "developers.txt"; then
	echo "File exists."
else
	echo "File does not exist."
fi

# E. Using both output and return

divide_numbers() {
	if [[ $2 -eq 0 ]]; then
		echo "Error: Cannot divide by zero."
		return 1
	fi

	echo "$(( $1 / $2 ))"
	return 0
}

result=$(divide_numbers 20 5)
status=$?

if [[ $status -eq 0 ]]; then
	echo "Result: $result"
else
	echo "Division failed."
fi
