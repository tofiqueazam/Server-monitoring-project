#!/bin/bash
mkdir -p backups
tar -czf backups/backup_$(date +"%F_%T").tar.gz *
