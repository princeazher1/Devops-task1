#!/bin/bash
# Purpose: Create 5 empty files named 1 to 5

echo "Creating files..."
for i in {1..5}
do
   touch $i
   echo "Created file: $i"
done

# Verify they were created
echo "Current directory content:"
ls -l
