#!/usr/bin/env bash

# A. Basic Regex matching
# [[ "$variable" =~ pattern  ]]

name="Ezra"

if [[ "$name" =~ Ezra ]]; then
	echo "Match found!"
else
	echo "No match found!"
fi

# B. Important Regex characters
#
# Symbol --> Meaning --> Example
# ^ --> Start of a string --> ^Ezra
# $ --> End of a string --> Ezra$
# . --> Any single character --> E.ra
# * --> Zero or more repetitions of preceding item --> a*
# + --> One or more repetitions --> a+
# ? --> Zero or one occurrence --> colou?r
# [abc] --> Any one character in the set --> [abc]
# [0-9] --> Any digit --> [0-9]
# [a-z] --> Any lowercase letter --> [a-z]
# [A-Z] --> Any uppercase letter --> [A-Z]
#
# C. Checking whether a string contains digits

value="Ezra123"

if [[ "$value" =~ [0-9] ]]; then
	echo "Contains numbers"
else
	echo "No numbers found"
fi

# D. Checking whether a string contains only digits

value="12345"

if [[ "$value" =~ ^[0-9]+$ ]]; then
	echo "Only numbers allowed"
else
	echo "Invalid input"
fi

# E. Checking whether a string starts or ends with specific text

name="Ezra Yeswa"

if [[ "$name" =~ ^Ezra ]]; then
	echo "Name starts with Ezra"
fi

## Ends with Yeswa:

name="Ezra Yeswa"

if [[ "$name" =~ Yeswa$ ]]; then
	echo "Name ends with Yeswa"
fi







