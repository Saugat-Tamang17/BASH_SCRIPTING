#!bin/bash

#find the nameserver of a domain ( lets say github )
dig github.com ns

#finding the ipv4 address from the ns records 
dig ns-1283.awsdns-32.org. a

#lets dig up the mx " email " records then 
dig ns-1283.awsdns-32.org. mx