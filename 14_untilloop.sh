#!/bin/bash

#until loop: it works until the condition is true
#until [ condition ]
#do
#  //code to be executed
#done   
i=0
until [ $i -ge 3 ]
do 
    echo "jules"
let i++
done

i=1 
until [ $i -ge 11 ]
do 
    echo $((5*$i));
let i++
done