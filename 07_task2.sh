#!/bin/bash
#read -p "username: " username
#read -p "Enter the IP" IP

username=$1
IP=$2
ssh $username@$IP
