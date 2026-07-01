#!/usr/bin/env bash

isPrime(){
    cnt=0
    for ((i=1; i<=$1; i++)); do
        if [ $(( $1%$i)) -eq 0 ]; then
            cnt=$((cnt+1))
        fi
    done

    if [ $cnt -eq 2 ]; then 
        echo "$1 is prime number"
    
    else
        echo "$1 is not prime number"
    
    fi
}

isPrime 29