#!/bin/bash

#NB: THIS WILL WORK ONLY IF YOU ARE USING UBUNTU OR WSL WITH LINUX TERMINAL
#usecase: for loop - username input - password -choice

for((i=0;i<=2;i++)) {
    read -p "Enter your choice : " choice

    if [ $choice -eq 1 ]
    then
    read -p "Enter the username: " username
    read -p "Enter the password: " password

    useradd -m -s /bin/bash $username

    echo "$username:$password" | chpasswd
    
    else
    break
    fi
}