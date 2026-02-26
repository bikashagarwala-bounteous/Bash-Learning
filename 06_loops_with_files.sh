#!/bin/bash

mkdir -p loop_test
cd loop_test

touch file1.txt file2.txt file3.txt

for file in *.txt
do
    echo "Processing $file"
    echo "This is $file" >> "$file"
done

for file in *.txt
do
    echo "Content of $file:"
    cat "$file"
done

cd ..