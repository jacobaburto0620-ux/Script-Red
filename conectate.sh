#!/bin/bash
echo "--------- interfaces de red  y estado -----------"
ip addr show 
echo ""
echo"---------redes inalambricas disponibles"
sudo iwlist scan2>/dev/null | grep ESSID
