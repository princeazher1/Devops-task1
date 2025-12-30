#!/bin/bash
pwd  # This exists, so it returns correctly

if [ $? -eq 0 ]
then
    echo "File exist"
else
    echo "File does not exist"
fi
