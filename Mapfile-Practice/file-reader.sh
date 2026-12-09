#!/usr/bin/env bash

# 1. Uses mapfile -t to read the output of ls *.txt into an array
# 2. Displays every filename using a for loop
# 3. Displays the total number of files found

mapfile -t files < <(ls *.txt)

for filename in "${files[@]}"
do
	echo $filename
done

echo "Total files found: ${#files[@]}"
