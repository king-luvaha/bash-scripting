#!/usr/bin/env bash

start=$SECONDS

echo "Starting task..."
sleep 3
echo "Task Completed."

end=$SECONDS

duration=$((end - start))

echo "Execution time: $duration seconds"
