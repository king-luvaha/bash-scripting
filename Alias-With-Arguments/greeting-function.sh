#!/usr/bin/env bash

# Requirements
# 1. Accept a name as its first argument
# 2. Display Hello, [name]!
# 3. Display the number of characters in the supplied name

greet_user() {
    echo "Hello, $1!"
    echo "Characters: ${#1}"
}
