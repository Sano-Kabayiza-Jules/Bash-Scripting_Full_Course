#!/bin/bash

read -p "Enter n1: " n1
read -p "Enter n2: " n2

#echo "Addition: $((n1 + n2))"

#echo "Subtraction: $((n1 - n2))"

#echo "Multiplication: $((n1 * n2))"

#echo "Division: $((n1 / n2))"

#echo "Modulus: $((n1 % n2))"

#echo "Increment n1: $((n1++))" 

#echo "Increment n1: $((++n1))" 

#echo "Decrement n2: $((n2--))"

echo "Relational Operators"

if [ $n1 -gt $n2 -a $n1 -gt 0 ]
then
    echo "$n1 >  $n2 "
fi

# -ge= greater than or equal to
# -lt= less than
# -le= less than or equal to
# -eq= equal to
# -ne= not equal to    
# -a= and
# -o= or 

