#!/bin/bash
pg_dump mydb | gzip > "backup_$(date +%F).sql.gz"
echo "DB backup complete"
