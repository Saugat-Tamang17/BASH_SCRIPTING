#!bin/bash

#know your previous ip address before changing it 
ifconfig eth0

#change the ip address now ( requires the sudo )
sudo ipconfig eth0 192.168.1.1