#!/usr/bin/env bash

# A. Get the length of a string

name="Jefferson"

echo ${#name}

# B. Provide a default value

name=""

echo "${name:-Developer}"

# C. Replace text

language="I love Python"

echo "${language/Python/Java}"

# D. Remove part of a string
filename="report.txt"

echo " ${filename%.txt}"
