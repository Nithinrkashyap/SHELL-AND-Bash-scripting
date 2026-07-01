#!/usr/local/bin/bash
age=20

if [ $age -ge 18 ]; then
    echo "You are an adult"
else
    echo "You are a minor"
fi

#If-Elif-Else Ladder

marks=75

if [ $marks -ge 90 ]; then
    echo "Grade: A"
elif [ $marks -ge 75 ]; then
    echo "Grade: B"
elif [ $marks -ge 50 ]; then
    echo "Grade: C"
else
    echo "Grade: F"
fi