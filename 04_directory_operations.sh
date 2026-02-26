#!/bin/bash

mkdir demo_dir

mkdir -p parent/child/grandchild

ls -d */

cp -r parent parent_copy

mv demo_dir moved_demo_dir

rmdir moved_demo_dir

rm -r parent_copy

echo "Directory operations done."