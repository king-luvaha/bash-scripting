#!/usr/bin/env bash

# Requirements:
# 1. Record the starting time using SECONDS
# 2. Display Starting task...
# 3. Pause execution for 5 seconds using sleep
# 4. Display Task completed!
# 5. Calculate the elapsed time
# 6. Display the execution time in seconds

start=$SECONDS

echo "Starting task..."
sleep 5
echo "Task completed!"

end=$SECONDS

duration=$((end - start))

echo "Execution time: $duration seconds"
