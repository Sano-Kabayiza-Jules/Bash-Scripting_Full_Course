#!/bin/bash

#use case: for loop - create file/Directory

#1. Directory Creation

#read -p "Enter directory name " dirname
#for((i=0;i<=4;i++)) {
#    mkdir $dirname$i
#}

#2. File Creation
read -p "Enter file name " filename
for((i=0;i<=4;i++)) {
    touch $filename$i.txt
}