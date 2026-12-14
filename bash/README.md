# Bash scripting lab

`backup_directory.sh` creates a timestamped archive of a directory. It checks its arguments and creates the destination directory if needed.

```bash
chmod +x backup_directory.sh
./backup_directory.sh ./notes ./backups
```

The script writes a compressed archive; it does not delete or modify the source directory.
