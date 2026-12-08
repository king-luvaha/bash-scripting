#!/usr/bin/env bash

# Requirements:
# 1. Create an array containing Git, Docker, Postman and VS Code
# 2. Display each tool on a separate line using a for loop
# 3. Display the total number of tools
# 4. Display the array indices

developer_tools=("Git" "Docker" "Postman" "VS Code")

echo "Developer tools:"

for tools in "${developer_tools[@]}"

do
	echo "$tools"
done

echo "Total tools: ${#developer_tools[@]}"
echo "Array indices: ${!developer_tools[@]}"
