#!/bin/bash

echo "Creating file test1.txt"
touch test1.txt

echo "Hello World" > test1.txt

echo "Appending new line" >> test1.txt

echo "File content:"
cat test1.txt

echo "Copying test1.txt to test1_copy.txt"
cp test1.txt test1_copy.txt

echo "Renaming test1_copy.txt to renamed.txt"
mv test1_copy.txt renamed.txt

mkdir -p backup
mv renamed.txt backup/

echo "Deleting test1.txt"
rm test1.txt

echo "File operations completed."