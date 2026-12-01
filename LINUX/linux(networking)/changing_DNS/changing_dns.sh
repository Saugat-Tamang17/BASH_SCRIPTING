#!bin/bash


#backing up the important linux configuration files before editing the config file of linux 
cp /etc/resolve.conf ~/resolve.conf.bak

cp /etc/hosts ~/hosts.bak

sudo nano /etc/wsl.conf