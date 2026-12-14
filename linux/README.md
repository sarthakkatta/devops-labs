# Linux command notes

A compact command reference. Run commands in a disposable environment when experimenting with permissions or disk operations.

## Files and navigation

```bash
pwd
ls -lah
find . -type f -name '*.log'
grep -Rni "error" ./logs
```

## Processes and resources

```bash
ps aux
top
free -h
df -h
du -sh ./*
```

## Permissions

```bash
chmod u+x script.sh
stat script.sh
```

Prefer least privilege. Avoid copying commands with `sudo` unless you understand why elevated access is required.
