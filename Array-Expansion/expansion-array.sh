#!/usr/bin/env bash

# A. Expanding all array elements

languages=("Python" "Java" "Bash")

echo "${languages[@]}"

# B. Expand a specific element

echo ${languages[0]}
echo ${languages[1]}

# C. Get the number of elements

echo ${#languages[@]}

# D. Get the indices of an array

echo ${!languages[@]}
