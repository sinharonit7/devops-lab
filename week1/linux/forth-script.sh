#!/bin/bash

echo "Enter a number:"
read number

if [ $number -gt 10 ]; then
    echo "Number is greater than 10"
elif [ $number -eq 10 ]; then
echo "$number is 10"
else
    echo "Number is less"
fi