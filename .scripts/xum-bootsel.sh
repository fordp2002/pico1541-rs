#!/bin/bash
usbcmd/usbcmd.py -v 0x16d0 -p 0x0504 control out -t 0x20 -r 0x04 -v 0 -i 0
