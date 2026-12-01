#!bin/bash

#recording the starting network state before any change
ip a show eth0; ip route

#requesting a dhcp lease ( dora phase 1 or 2 idk , i think 2)
sudo timeout 30 dhclient -v eth0