#!/bin/bash
mv app.log "app_$(date +%F).log"
touch app.log
echo "Log rotated"
