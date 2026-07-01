#!/usr/local/bin/bash

for frt in apple banana cherry; do
    echo "I like $frt"
done

for i in {1..3}; do
    echo "Number: $i"
done

for i in {1..10..3}; do
    echo "Number: $i"
done

for ((i=1; i<=5; i++)); do
    echo "Count: $i"
done

#while loop
count=1
while [ $count -lt 5 ]; do
    echo "Count is $count"
    count=$(( count+1 ))
done