#!/bin/bash
#Local variable: variable declared inside the function.
#Global variable: variable declared outside the function.

gvar="I am global variable"
function1() {
    a=10;
    echo $a
    echo $gvar
}
function1
echo $gvar