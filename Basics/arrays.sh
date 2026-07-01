#!/usr/bin/env bash

fruits=("apple" "banana" "cherry")

echo "${fruits[0]}" 

echo "${fruits[@]}" 

echo "${#fruits[@]}" 


fruits=("apple" "banana" "cherry")

for fruit in ${fruits[@]} ; do
    echo "I like $fruit"
done


fruits+=("mango")
for fruit in ${fruits[@]} ; do
    echo "I like $fruit"
done


for i in "${!fruits[@]}"; do
    echo "Index $i: ${fruits[$i]}"
done


# --Associative arrays

declare -A person
person[name]="Alex"
person[age]=25

echo "${person[name]}"   # Alex
echo "${person[age]}"    # 25

for key in ${!person[@]}; do
    echo "$key: ${person[$key]}"
done