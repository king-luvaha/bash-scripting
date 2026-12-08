#!/usr/bin/env bash

# Requirements:
#
# 1. Create a function called add_numbers
# 2. Accept two arguments
# 3. Calculate their sum
# 4. Use echo to output the result
# 5. Capture the function output in a variable called result
# 6. Display the result

add_numbers() {
	result=$(( $1 + $2 ))
	echo "$result"
}

echo "First number: $1"
echo "Second number: $2"

result=$(add_numbers "$1" "$2")

echo "Sum: $result"
