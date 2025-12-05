#!/bin/bash
read -p "which server you want to ping ?" server_addr
ping -c -w5 $server_addr