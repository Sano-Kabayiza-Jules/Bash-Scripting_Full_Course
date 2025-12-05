#!/bin/bash

#it works until the condition is true

#while [ condition ]
#do
#  //code to be executed
#done
i=0
while [ $i -le 4 ];
do 
    echo "jules"
    ((i++))
done

array=(1 2 3 4 5 6 7 8 9 10)

i=5
while [ $i -le 10 ]
do 
    echo ${array[i]}
    ((i+=2))
done


