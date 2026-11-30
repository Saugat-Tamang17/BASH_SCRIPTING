```
the output of the iwconfig in this practice came out as :
```

```
 iwconfig
lo        no wireless extensions.
```

```
eth0      no wireless extensions.
```

```
now why does both interface show none ?
```

```
=> because the wsl that i am running right now is running inside a lightweight
virtual machine , windows will still retain the exclusive hardware control over
the physical wifi adapter cards and exposes only a virtual wired ethernet bridge
between eth0 and lo interface with the ubuntu in wsl . therefore the iwconfig
will show none connections
```

```
* if i was running some kali linux in the vmware or natively in the machine then
the outputs would have been consisted of :
```

```
IEEE 802.11bg (or 802.11abgn / ac / ax): The Wi-Fi technology standards your
wireless card supports (older vs. newer Wi-Fi generations).
```

```
ESSID (Extended Service Set Identifier): The public name of the Wi-Fi network
you are connected to (e.g., "Home_WiFi").
```

```
Access Point: The MAC address of the Wi-Fi router you are connected to. If it
says Not-Associated, your Wi-Fi card is turned on, but not connected to any
router yet.
```

```
Mode: How the wireless card handles Wi-Fi traffic (explained in detail for your
lab question below).
```

```
Tx-Power (Transmit Power): How strongly your Wi-Fi card broadcasts radio
signals, measured in dBm (decibel-milliwatts). Higher Tx-Power = longer wireless
range.
```

```
no wireless extensions: Means the interface is wired or virtual (not a Wi-Fi
radio), so iwconfig cannot configure wireless settings on it.
```

```
IEEE 802.11bg (or 802.11abgn / ac / ax): The Wi-Fi technology standards your
wireless card supports (older vs. newer Wi-Fi generations).
```

```
ESSID (Extended Service Set Identifier): The public name of the Wi-Fi network
you are connected to (e.g., "Home_WiFi").
```

```
Access Point: The MAC address of the Wi-Fi router you are connected to. If it
says Not-Associated, your Wi-Fi card is turned on, but not connected to any
router yet.
```

```
Mode: How the wireless card handles Wi-Fi traffic (explained in detail for your
lab question below).
```

```
Tx-Power (Transmit Power): How strongly your Wi-Fi card broadcasts radio
signals, measured in dBm (decibel-milliwatts). Higher Tx-Power = longer wireless
range.
```

```
no wireless extensions: Means the interface is wired or virtual (not a Wi-Fi
radio), so iwconfig cannot configure wireless settings on it.
```

