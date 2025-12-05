#!/bin/bash

echo "variables : container which wil hold some values."

echo "Defining variables :"
name="John Doe"
age=30
pointer = 9.99
echo $name $age
NOW=$(date +"%F %M:%M:%S")
echo "First envmt variable"$NOW