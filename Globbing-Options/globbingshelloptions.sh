#!/usr/bin/env bash

# A. nullglob ( makes unmatched patterns expand to nothing instead of remaining as literal text )
#shopt -s nullglob
#
#files=(*.xyz)
#
#echo "Number of matching files: ${#files[@]}"

# B. failglob ( makes bash report an error when a pattern has no matches )
#
#shopt -s failglob
#
#ls *.xyz

# C. dotglob ( allows wildcard patterns to match hidden files )
#
#shopt -s dotglob
#
#printf '%s\n' *
#
# D. globstar ( allows ** to match files and directories recursively through subdirectories )

shopt -s globstar

printf '%s\n' **/*.sh
