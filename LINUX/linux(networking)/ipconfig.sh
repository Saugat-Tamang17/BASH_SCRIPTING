#!bin/bash

#if you havent install ifconfig then install using this command  
sudo apt update && sudo apt install -y -net-tools

#ifconfig shows the active connection or network interfaces configuration
ifconfig

#ifconfig -a shows all of the possible connection or interface configuration 
ifconfig -a 