#!/bin/bash
#Workflow: read username, syustempasswd delete user if exists else show user not found, deluser
#this works on linux terminal or git bash terminal

echo "Enter username:"
read username
echo "Enter system temporary password:"
read systempasswd

deluser() {
    echo $systempasswd | sudo -S username

}

#Calling the deluserfunction
deluser