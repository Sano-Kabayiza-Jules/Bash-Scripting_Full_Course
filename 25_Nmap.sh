#!/bin/bash

#usecase: read host ip and scan open ports using nmap

echo "Enter the hostname or IP address to scan:"
read hostname

echo "Enter system temporary password:"
read -s systempasswd

nmapfunction() {
    echo $"1. Normal Scan\n2. TCP Scan\n3. UDP Scan"

    case $option in
    1)
        echo "............Normal Scan in progress............."
        echo $systempasswd | sudo -S nmap $hostname
        ;;
    2)
        echo "............TCP Scan in progress............."
        echo $systempasswd | sudo -S nmap -sT $hostname
        ;;
    3)
        echo "............UDP Scan in progress............."
        echo $systempasswd | sudo -S nmap -sU $hostname
        ;;
    *)
        echo "Invalid option"
        ;;
    esac    
}   
nmapfunction