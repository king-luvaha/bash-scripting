#!/usr/bin/env bash

# Syntax
# [[ -t file_descriptor ]]

# Example 1: Check standard input
if [[ -t 0 ]]; then
	echo "Input is coming from a terminal."
else
	echo "Input is not coming from a terminal."
fi

# Example 2: Check standard output
if [[ -t 1 ]]; then
	echo "Output is going to a terminal."
else
	echo "Output is redirected or piped."
fi

# Example 3: Check whether standard error is a terminal
if [[ -t 2 ]]; then
	echo "Standard error is connected to a terminal."
else
	echo "Standard error is not connected to a terminal."
fi
