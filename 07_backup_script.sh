#!/bin/bash

source_dir=$1
backup_dir="backup_$(date +%Y%m%d_%H%M%S)"

if [ -z "$source_dir" ]; then
    echo "Usage: ./07_backup_script.sh <directory>"
    exit 1
fi

if [ ! -d "$source_dir" ]; then
    echo "Directory does not exist!"
    exit 1
fi

cp -r "$source_dir" "$backup_dir"

echo "Backup created: $backup_dir"