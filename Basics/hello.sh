#!/usr/local/bin/bash
echo "Hello, World!"
# name="NRK"
read name
echo "Hello, $name"


#Command substitution
current_dir=$(pwd)

echo "You are in: $current_dir"

