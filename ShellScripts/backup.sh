#!/bin/bash
# Author: Arsh Chugh
# Roll Number: 2601010129
# Purpose: Create a compressed backup of a folder

if [ -z "$1" ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

if [ ! -d "$1" ]; then
    echo "Error: Folder does not exist."
    exit 1
fi

backup_dir="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$backup_dir"

timestamp=$(date +"%Y-%m-%d_%H-%M-%S")
backup_file="$backup_dir/backup_$timestamp.tar.gz"

tar -czf "$backup_file" -C "$(dirname "$1")" "$(basename "$1")"

if [ $? -eq 0 ]; then
    size=$(du -h "$backup_file" | awk '{print $1}')
    echo "Backup created successfully!"
    echo "Backup file: $backup_file"
    echo "Backup size: $size"
    echo "$(date): SUCCESS - $backup_file ($size)" >> "$backup_dir/backup.log"
else
    echo "Error: Backup failed."
    echo "$(date): FAILED - $1" >> "$backup_dir/backup.log"
    exit 1
fi
