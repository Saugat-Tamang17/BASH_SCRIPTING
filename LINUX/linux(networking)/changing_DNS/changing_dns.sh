#!bin/bash


#backing up the important linux configuration files before editing the config file of linux 
cp /etc/resolv.conf ~/resolv.conf.bak
cp /etc/hosts ~/hosts.bak
sudo nano /etc/wsl.conf

#inside the text editor paste these things : [network]
#generateResolvConf = false
#generateHosts = false

#the given commands will tell linux to stop automatically generating two important networking config files 
#wsl will auto generate /etc/resolve.conf when linux env starts and this file is responsible for dns config and /etc/hosts is generated automatically using info from windows 

#restarting the wsl 
wsl.exe --shutdown

#replacing the auto link with a real file and adding google dns ( 8.8.8.8)
sudo rm -f /etc/resolv.conf
sudo cp ~/resolv.conf.bak /etc/resolv.conf
echo "nameserver 8.8.8.8 " | sudo tee -a /etc/resolv.conf

#show the file and running the dig test for the verification now 
cat /etc/resolv.conf
dig example.com