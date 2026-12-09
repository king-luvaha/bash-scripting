#!/usr/bin/env bash

# Requirements
# 1. Create variables
#  -- name="Ezra"
#  -- language="Python"
#  -- os="Fedora"
#  -- age=25
# 2. Use printf to display each variable
# 3. Use appropriate format specifiers
# 4. Ensure every item appears on a separate line

name="Ezra"
language="Python"
os="Fedora"
age=25

printf "Name: %s\n" "$name"
printf "Language: %s\n" "$language"
printf "Operating system: %s\n" "$os"
printf "Age: %d\n" "$age"
