#!/usr/bin/env bash

# A. Basic syntax

# printf "FORMAT" ARGUMENTS

# printf "Hello, Ezra!\n"

# B. Common format specifiers
# %s ---> String
# %d ---> Integer
# %f ---> Floating-point number
# %% ---> Literal percentage sign
# \n ---> Newline
# \t ---> Tab

name="Ezra"
printf "Developer: %s\n" "$name"

age=25
printf "Age: %d\n" "$age"

salary=45000.587
printf "Salary: %.2f\n" "$salary"

# C. Formatting and alignment

printf "%-15s %s\n" "Name" "Language"
printf "%-15s %s\n" "Ezra" "Python"
printf "%-15s %s\n" "Alice" "Java"

# D. Developer Report
echo "--------------------"
echo "DEVELOPER INFORMATION"
echo "--------------------"

printf "%-15s %s\n" "Name:" "Ezra"
printf "%-15s %s\n" "Language:" "Python"
printf "%-15s %s\n" "Operating:" "Fedora"
printf "%-15s %s\n" "Experience:" "2 years"
