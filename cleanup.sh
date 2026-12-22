#!/bin/bash
find /tmp -type f -name "*.tmp" -mtime +1 -delete
echo "Old temp files removed"
