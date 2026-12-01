#!bin/bash

#recording the starting network state before any change
ip a show eth0; ip route


#okay, i forgot about phase one , discover ( for that you will need additional downloads tho)
sudo apt update && sudo apt install isc-dhcp-client
dhcp-discover 


#requesting a dhcp lease ( dora phase 1 or 2 idk , i think 2)
sudo timeout 30 dhclient -v eth0

#check for the state immediately after
ip a show eth0; ip route 

#restore by restarting the wsl 
wsl.exe --shutdown