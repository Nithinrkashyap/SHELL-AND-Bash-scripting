#!/usr/bin/env bash

greet(){
    echo "Hello, $1"
}


greet "nrk"

add() {
    result=$(($1+ $2))
    echo "Sum: $result"
}

add 5 10


# ----

myfunc() {
    local x=10   # only accessible inside this function
    echo "Inside: $x"
}

myfunc
echo "Outside: $x"   # will print nothing — x doesn't exist out here