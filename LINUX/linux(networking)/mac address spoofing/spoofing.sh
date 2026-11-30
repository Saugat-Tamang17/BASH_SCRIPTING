#!bin/bash

#recording the original MAC address of the device
ip link show eth0

#bring the virtual interface down ,a nd apply the spoofed mac and bring the interface back up 

sudo ifconfig eth0 down
sudo ifconfig eth0 hw ether 00:11:22:33:44:55
sudo ifconfig eth0 up

#now bringing it back up again
sudo ip link set dev eth0 down
sudo ip link set dev eth0 00:11:22:33:44:55
sudo ip link set dev eth0 up

#verifying the change now 
ip link show eth0

#reverting the changes 
sudo ip link set dev eth0 down
sudo ip link set dev eth0 address XX:XX:XX:XX:XX:XX
sudo ip link set dev eth0 up