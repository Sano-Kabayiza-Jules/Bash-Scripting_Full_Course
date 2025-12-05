#!/bin/bash
generatehash() {
    echo "Enter file name:"
    read filename
    md5sum $filename > $filename.md5
    echo "Hash generated and stored in $filename.md5 file"

}
checkhashvalue() {
    echo "Enter the filename"
    read filename
    generatedhash=$(cat $filename.md5)
    output=$(md5sum $filename)

    if [ "$generatedhast" == "$output" ]; then
        echo "There's no change in file"
    else
        echo "File has been altered"
    fi
}

echo "1. Generate Hash"
echo "2. Check file integrity"

read -p "Enter your choice: " choice

case $choice in

1) echo "Generating hash..."
   generatehash
   ;;
2) echo "Checking file integrity..."
   checkhashvalue
   ;;
*) echo "Invalid choice"
   ;;
esac