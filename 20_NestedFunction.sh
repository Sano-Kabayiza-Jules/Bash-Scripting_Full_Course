#!/bin/bash
#Means - Calling function inside a function

#demo() {
#    echo "This is demo function"
#   demo2
#}
#demo2() {
#    echo "This is demo2 function"
#}
# demo

sum() {
    echo "The sum of $1 and $2 is: $(($1 + $2))"
    sub() {
        echo "The difference of $1 and $2 is : $(($1 - $2))"

    }
    sub 30 43
}
sum 50 20