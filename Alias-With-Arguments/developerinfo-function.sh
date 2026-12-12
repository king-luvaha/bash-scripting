#!/usr/bin/env bash

# Requirements
# 1. Accept a name as the first argument
# 2. Accept a programming language as the second argument
# 3. Display both values
# 4. Display the total number of arguments supplied

developer_profile() {
    echo "Developer: $1"
    echo "Language: $2"
    echo "Arguments supplied: $#"
}
