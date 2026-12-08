#!/usr/bin/env bash

# Requirements:
# 1. Create a variable called name with the value Ezra
# 2. Display Hello Ezra
# 3. Display Ezra_developer using curly braces
# 4. Create an indexed array called languages containing Python, Java and Bash
# 5. Display the first language using its array index

name="Ezra"

echo "Hello $name"
echo "${name}_developer"

languages=("Python" "Java" "Bash")
echo "First Language: ${languages[0]}"
