#!/bin/bash


read -p "enter cpu usage %" c

if [ "$c" -gt 0 ] || [ "$c" -le 30 ]; then
	echo "idle"
elif [ "$c" -gt 30 ] || [ "$c" -le 70 ]; then
        echo "normal"
elif [ "$c" -gt 70 ] || [ "$c" -le 90 ]; then
        echo "warning"
elif [ "$c" -gt 90 ] || [ "$c" -le 30 ]; then
        echo "critical"
else
	echo "Error"
fi
