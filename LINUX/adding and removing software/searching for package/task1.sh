#!bin/bash

#apt -> advanced packaging tool , you will need this , and linux always keep the list of the locally available apt packages so. use search for searching 'snort' keyword
sudo apt update && apt-cache search snort

#searching the same snort keyword but now with tight queries such as looking for word "detection" using grep
apt-cache search snort | grep -i detection