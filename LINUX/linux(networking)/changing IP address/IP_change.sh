#!bin/bash

#know your previous ip address before changing it 
ifconfig eth0

#change the ip address now ( requires the sudo )
sudo ifconfig eth0 192.168.1.1

#check the ip address for checking the change
ifconfig eth0

#testing the internet access now ( will fail because of the missing default gateway between ubuntu wsl and then windows host)
ping -c 8.8.8.8

#restoring the connection now , doing this will reset to the original address
wsl --shutdown

#check for the ip address of eth0 now ( it should revert to original)
iwconfig eth0