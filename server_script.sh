#!/bin/bash
nc -l -p 1234 -k | while read line; do
  echo "[$(date '+%Y-%m-%d %H:%M:%S')] $line"
done