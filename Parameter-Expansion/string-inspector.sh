#!/usr/bin/env bash

# Requirements:
# 1. Accept a name as the first command-line argument
# 2. Display the name
# 3. Display the number of characters in the name
# 4. Display the name in a sentence with Developer appended

name="$1"

echo "Name: $name"
echo "Characters: ${#name}"
echo "Profile: ${name} Developer"
