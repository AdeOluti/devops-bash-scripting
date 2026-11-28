# DevOps Bash Scripting Assignment

## Project Overview

This project demonstrates how Bash scripting can
automate common DevOps tasks.

Three problems were selected from ten common
Bash scripting use cases.

## 1. Automated File Backup

Script: backup.sh

Problem: Manual backups are time-consuming and
can lead to data loss.

Solution: Automatically copy files into a
timestamped backup directory.

Run:
    mkdir -p source
    echo "Test file" > source/test.txt
    bash backup.sh

## 2. Disk Space Monitoring

Script: disk_monitor.sh

Problem: Insufficient disk space can cause
system and application failures.

Solution: Monitor disk usage and display a
warning when usage reaches 80%.

Run:
    bash disk_monitor.sh

## 3. Website Availability Checker

Script: website_check.sh

Problem: Website downtime can disrupt services.

Solution: Check website availability using
HTTP status codes and curl.

Run:
    bash website_check.sh

## Tools Used

- Bash
- Git
- GitHub
- Windows 11
- curl

## Testing

All three scripts were executed successfully
in my local Bash environment.

## Conclusion

This assignment demonstrates practical skills
in Bash scripting, automation, system monitoring
and Git version control.
