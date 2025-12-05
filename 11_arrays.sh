#!/bin/bash
echo "Array is a data structure that can hold more than one value at a time"
name1="John"
name2="Doe"
name3="Smith"   
name4="Jane"

namelist=("$name1" "$name2" "$name3" "$name4")
#Array indexing is used to access elements present in an array.

echo "First Index : ${namelist[0]}"
echo "Second Index : ${namelist[1]}"
echo "Third Index : ${namelist[2]}"
echo "Fourth Index : ${namelist[3]}"

echo "All names : ${namelist[*]}"