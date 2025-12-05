#!/bin/bash

#3 types of loop: for loop, while loop, until loop

#for((initialization; condition; increment/decrement)) {
#}
for((i=0;i<=5;i++)) {
    echo "Sorry"
}

for i in 1 2 3 4 5 6 7 8 9 10
do 
    echo "Iteration: "$i
done

for i in ayush ayushi
do 
    if [ $i==ayush ]
    then 
        echo "$i is a good boy"
    else 
        echo "$i is a good girl"
    fi
done

myarray=(Python Java C C++ JavaScript Ruby)
for((i=0;i<7;i++)) {
    echo ${myarray[i]}
}