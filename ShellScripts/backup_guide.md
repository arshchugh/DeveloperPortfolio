# Backup Script Guide

## Purpose

The backup script creates a compressed backup of a selected folder.

## How to Run

Use this command:

`./ShellScripts/backup.sh <folder>`

## How It Works

1. Checks whether a folder path is provided.
2. Checks whether the folder exists.
3. Creates a backup directory if it does not exist.
4. Creates a compressed `.tar.gz` backup file.
5. Displays the backup file name and size.
6. Records the result in a backup log.

## Backup Location

Backups are stored in:

`~/DeveloperPortfolio_Backups/`

## Conclusion

The script makes it easier to create and store compressed backups of project folders.