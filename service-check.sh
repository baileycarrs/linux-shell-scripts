#!/bin/bash
systemctl is-active --quiet nginx && echo "nginx running" || echo "nginx down"
