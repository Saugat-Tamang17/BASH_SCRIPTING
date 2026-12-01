#!bin/bash


#backing up the important linux configuration files before editing the config file of linux 
cp /etc/resolve.conf ~/resolve.conf.bak
cp /etc/hosts ~/hosts.bak
sudo nano /etc/wsl.conf

#inside the text editor paste these things : [network]
#generateResolvConf = false
#generateHosts = false

#the given commands will tell linux to stop automatically generating two important networking config files 
#wsl will auto generate /etc/resolve.conf when linux env starts and this file is responsible for dns config and /etc/hosts is generated automatically using info from windows 

#restarting the wsl 
wsl.exe --shutdown