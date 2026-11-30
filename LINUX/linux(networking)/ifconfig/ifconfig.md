```
output from the ifconfig -a in wsl ubuntu virtual environment
```

```
command = ifconfig -a
```

```
interface 1 ( eth 0)
```

```
->type = wired / virtual ethernet
->mac(ether)= 00:15:5d:7e:84:46  txqueuelen 1000
->IPv4(inet) = 172.20.35.96
->IPv6(inet6) = fe80::215:5dff:fe7e:8446
->subnet = 255.255.240.0
->broadcast = 172.20.47.255
```

```
interface 2 (lo/loopback)
```

```
->type = lo
->mac(ether)=
->IPv4(inet) = 127.0.0.1
->IPv6(inet6) = ::1
->subnet = 255.0.0.0
```

```
->broadcast =
```

```
q.1 ) why did the "lo " interface didnt have no real MAC address or the
broadcast address ?
```

```
=> a mac address belongs to the physical networking hardware ( like ethernet or
wifi chip) so switches can route frames between real cables / radios . since
"lo" interface is purely virtual inside this wsl linux kernel - no data will
ever leave this virtual kernel or machine and hardware is controlled by windows
not this virtual linux kernel. hence no need for the mac address as well
```

```
No broadcast address: A broadcast address exists to send a message to all other
devices on a shared network. Since lo is completely isolated to your own machine
and no other devices can ever connect to it, there is nobody else to broadcast
to.
```

