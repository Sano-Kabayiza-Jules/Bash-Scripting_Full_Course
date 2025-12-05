#!/bin/bash

#break - It breaks the execution of a loop.
# continue - It skips the execution on some certain condition.

for(( i=0;i<=10;i++ )) {
    if [ $i -eq 5 ]
    then 
        break
    else
        echo "Value of i: "$i
    fi
}

for(( i=0;i<=10;i++ )) {
    if [ $i -eq 5 ]
    then 
        continue
    else
        echo "Value of i: "$i
    fi
}

for(( i=0;i<=10;i++ )) {
    read -p "Enter your age: " age
    if [ $age -lt 20 ]
    then 
        echo "You are not allowed in party"
    else
        echo "You are allowed in party"
    fi
}