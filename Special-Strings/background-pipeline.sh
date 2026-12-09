#!/usr/bin/env bash

# Requirements
# 1. Create a file containing at least three programming languages, one per line
# 2. Use cat and a pipe ( | ) to send the file contents to grep
# 3. Display only the languages containing the letter a (case-insensitive)
# 4. Start a sleep 15 command in the background using &
# 5. Display a message indicating the background command was started

echo -e "Python\nJava\nRuby\nJavaScript" > languages.txt

cat languages.txt | grep -i "a"

sleep 15 &

echo "Background command started!"


