#!/bin/bash

#usecase: clone a git repo from github to local system

echo "Enter github repo url:"
read repolink

domainname="github.com "

getrepo() {
    if [[ $repolink == *$domainname* ]]; then
        echo "getting ready to clone repo..."
        git clone $repolink
        else 
        echo "Invalid github repo link"
    fi
}
getrepo
