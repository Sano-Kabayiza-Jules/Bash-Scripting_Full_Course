#!/bin/bash

#function is a block of code which can be used again and again
#code reusability

functionname() {
    echo "Good Morning Jules"
}
greetings() {
    echo "Good Afternoon Jules"
}

# Parametrised function

sum() {
    a=$1
    b=$2
    c=$(($a+$b)) 
    echo "Sum is : $c"
}
sum 23 54

getstudentname() {
    echo "Name of student is: " $1
}
getstudentname "Jules"