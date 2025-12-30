#!/bin/bash
# Purpose: Delete the files named 1 to 5

echo "Deleting files..."
for i in {1..5}
do
   rm $i
   echo "Deleted file: $i"
done

# Verify they are gone
echo "Files deleted."
ls -l
