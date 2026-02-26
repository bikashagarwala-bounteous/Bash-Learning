#!/bin/bash

target_dir=$1

if [ -z "$target_dir" ]; then
    echo "Usage: ./08_log_cleaner.sh <directory>"
    exit 1
fi

find "$target_dir" -type f -name "*.log" -mtime +7 -exec rm {} \;

echo "Old log files deleted."