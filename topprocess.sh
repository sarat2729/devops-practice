#!/bin/bash

# source : topprocess.sh

echo "Top 5 CPU conusming process:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 6
