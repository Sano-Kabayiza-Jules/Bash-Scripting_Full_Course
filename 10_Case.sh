#!/bin/bash
read -p "Enter grade (0-100): " score

# Convert numeric score to letter grade
if [[ $score -ge 90 ]]; then
    grade="A"
elif [[ $score -ge 80 ]]; then
    grade="B"
elif [[ $score -ge 70 ]]; then
    grade="C"
elif [[ $score -ge 60 ]]; then
    grade="D"
else
    grade="F"
fi

case $grade in
    A) echo "Excellent! (Score: $score)" ;;
    B) echo "Very Good! (Score: $score)" ;;
    C) echo "Good! (Score: $score)" ;;
    D) echo "Pass! (Score: $score)" ;;
    F) echo "Fail! (Score: $score)" ;;
    *) echo "Invalid grade! (Score: $score)" ;;
esac