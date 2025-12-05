#!/bin/bash

#test command is used to test the particular expression or particular condition.
# if condition is true then it returns 0 else returns 1.

a="jules"
b="sano"

if test $a == $b
then 
    echo "Both are equal"
else 
    echo "Both are not equal"
fi

a=10
b=20

if test $a -lt $b
then 
    echo "A less than B"
else 
    echo "A !EQUAL B"
fi

#file comparison

if test -s hello.txt
then 
    echo "file is not empty"
else 
    echo "file is empty"
fi

#directory comparison

if test -d dir1
then 
    echo "it is a directory"
else 
    echo "it is not a directory"
fi
