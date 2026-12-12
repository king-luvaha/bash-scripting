#!/usr/bin/env bash

# A. The cut command
# Suppose you have a file called developers.txt containing:
# Ezra:Python:Fedora
# Alice:Java:Ubuntu
# Brian:Bash:Debian
#
# To extract only programming languages
# languages=cut -d ':' -f 2 developers.txt
# echo "$languages"
#
# 2. Selecting different fields
# FIrst field:
# cut -d ':' -f 1 developers.txt
#
# First and third fields:
# cut -d ':' -f 1,3 developers.txt
#
# FIelds 1 through 2:
# cut -d ':' -f 1-2 developers.txt

# B. The tr command
# Convert lowercase letter to uppercase letters
# echo "hello world" | tr '[:lower:]' '[:upper:]'

# Replacing characters - replace spaces with underscores
# echo "bash scripting practice" | tr ' ' '_'

# Deleting characters - remove selected characters using -d
# echo "user123name456" | tr -d '[:digit:]'

# Squeezing repeated characters - replace consecutive repetitions of a character with a single occurrence
# echo "Bash      scripting" | tr -s ' '


# C. Combining cut and tr - combine commands using pipes
# Suppose developers.txt contains:
# Ezra:Python:Fedora
# Alice:Java:Ubuntu
# Brian:Bash:Debian
# To extract the programming languages and convert them to uppercase:

meals=$(cut -d ':' -f 2 developers.txt | tr '[:lower:]' '[:upper:]')

echo "$meals"

