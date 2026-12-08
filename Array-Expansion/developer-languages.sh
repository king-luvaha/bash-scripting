#!/usr/bin/env bash

# Requirements
# 1. Create an array containing Python, Java, Bash and JavaScript
# 2. Display all programming languages
# 3. Display the first and last languages
# 4. Display the total number of languages
# 5. Display all array indices

languages=("Python" "Java" "Bash" "JavaScript")

echo "Programming languages: ${languages[@]}"
echo "First language: ${languages[0]}"
echo "Last language: ${languages[-1]}"
echo "Total languages: ${#languages[@]}"
echo "Array indices: ${!languages[@]}"
