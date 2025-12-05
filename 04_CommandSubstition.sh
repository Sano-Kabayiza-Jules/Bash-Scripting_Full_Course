#!/bin/bash
echo "Command Substitution :"
#current_directory=$(pwd)
current_directory=`pwd`
echo "Current Directory is : $current_directory"
newfile=`cat>hello.txt`
echo $newfile