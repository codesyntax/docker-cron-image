#!/bin/sh
set -e
crontab /crontab.txt
crontab -l
date
crond -f
