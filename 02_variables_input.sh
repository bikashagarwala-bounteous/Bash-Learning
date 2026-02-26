#!/bin/bash

echo "Enter your name:"
read name

echo "Hello, $name!"

current_dir=$(pwd)
echo "You are in: $current_dir"

file_count=$(ls | wc -l)
echo "Number of files in this directory: $file_count"