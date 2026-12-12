#!/ usr/bin/env bash

# echo "First argument: $1"
# echo "Second argument: $2"
# echo "Third argument: $3"

### B. Count number of arguments - Using $#

# echo "Number of arguments: $#"

### C. Access all positional arguments - Using $@

# echo "All arguments: $@"

# for language in "$@"
# do
# 	echo "Language: $language"
# done

### D. All arguments together - Using $*

# echo "Arguments: $*"

### E. Script name - Using $0

# echo "Script name: $0"

### F. Checking whether arguments were provided

if [[ $# -eq 0 ]]; then
	echo "PLease provide your name."
else
	echo "Hello, $1!"
fi



