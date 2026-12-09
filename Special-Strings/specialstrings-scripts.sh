#!/usr/bin/env bash

# A. Comments(#)
# This is a comment
echo "Hello"

# B. Command separator(;)
echo "First command"; echo "Second command"

# C. Background execution(&)
sleep 10 &

# D. Pipes( | )
ls | grep ".sh"

# E. Output redirection(>)
echo "Hello Ezra" > greeting.txt
