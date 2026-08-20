#!/bin/bash

echo "Memory space"
echo "------------"
free -h
echo "host details"
echo "------------"
hostname 
hostname -I
echo "disk usage"
echo "----------"
df -h
