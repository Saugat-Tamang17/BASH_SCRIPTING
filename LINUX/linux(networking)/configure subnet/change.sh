#!bin/bash

# 1. Apply the new IP, netmask, and broadcast address
sudo ifconfig eth0 192.168.181.115 netmask 255.255.0.0 broadcast 192.168.255.255

# 2. Verify all three values
ifconfig eth0

#resetting it again 
wsl.exe --shutdown 

#after the terminal closes ,open it up again and then
ifconfig eth0