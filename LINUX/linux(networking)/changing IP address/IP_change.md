```
outputs for each line in the IP_change.sh
```

```
1. ifconfig eth0
output:
eth0: flags=4163<UP,BROADCAST,RUNNING,MULTICAST>  mtu 1500
        inet 172.20.35.96  netmask 255.255.240.0  broadcast 172.20.47.255
        inet6 fe80::215:5dff:fe7e:8446  prefixlen 64  scopeid 0x20<link>
        ether 00:15:5d:7e:84:46  txqueuelen 1000  (Ethernet)
        RX packets 2810  bytes 12522717 (12.5 MB)
        RX errors 0  dropped 0  overruns 0  frame 0
        TX packets 1036  bytes 84641 (84.6 KB)
        TX errors 0  dropped 0 overruns 0  carrier 0  collisions 0
```

```
2. sudo ifconfig etho0 192.168.1.1
no output ( meaning its a sucess)
```

```
3. ifconfig eth0
output:
eth0: flags=4163<UP,BROADCAST,RUNNING,MULTICAST>  mtu 1500
        inet 192.168.1.1  netmask 255.255.255.0  broadcast 192.168.1.255
        inet6 fe80::215:5dff:fe7e:8446  prefixlen 64  scopeid 0x20<link>
        ether 00:15:5d:7e:84:46  txqueuelen 1000  (Ethernet)
        RX packets 2818  bytes 12523829 (12.5 MB)
        RX errors 0  dropped 0  overruns 0  frame 0
        TX packets 1040  bytes 84905 (84.9 KB)
        TX errors 0  dropped 0 overruns 0  carrier 0  collisions 0
```

```
  ( check the change in the inet and netmask values  )
```

```
4. ping -c 8.8.8.8
output :
 ping -c 4 8.8.8.8
ping: connect: Network is unreachable
```

```
5. wsl.exe --shutdown
output : the terminal closes like that
```

```
6.ifconfig eth0
output :
eth0: flags=4163<UP,BROADCAST,RUNNING,MULTICAST>  mtu 1500
        inet 172.20.35.96  netmask 255.255.240.0  broadcast 172.20.47.255
        inet6 fe80::215:5dff:fe7e:8286  prefixlen 64  scopeid 0x20<link>
        ether 00:15:5d:7e:82:86  txqueuelen 1000  (Ethernet)
        RX packets 25  bytes 10621 (10.6 KB)
        RX errors 0  dropped 0  overruns 0  frame 0
        TX packets 38  bytes 4250 (4.2 KB)
        TX errors 0  dropped 0 overruns 0  carrier 0  collisions 0
        (back to normal)
```

