#!/bin/bash


BACKUP_NAME="backup_$(date +%y%m%d_%h%m%s).tar.gz"
tar -czf $BACKUP_NAME "$A"
echo " backup created: $BACKUP_NAME"
