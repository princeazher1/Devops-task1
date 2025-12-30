#!/bin/bash
clear
echo "What is your name?"
read a
echo "Hello $a sir"
echo "Do you like working in IT? (y/n)"
read Like
echo

if [ "$Like" == "y" ]
then
    echo "You are cool"
elif [ "$Like" == "n" ]
then
    echo "You should try IT, its a good field"
fi
