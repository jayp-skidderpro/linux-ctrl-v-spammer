#!/bin/bash

#customize time here
#its a very simple script lol
#ctrl+c to exit it probably
preWaitTime=3 #how long to wait before loop
returnWaitTime=0.25 #how long to wait after pasting before entering
inbetweenWaitTime=1.5 #how long to wait before pasting again after entering prior loop

sleep $preWaitTime

while true; do
	xdotool key --clearmodifiers ctrl+v
	sleep $returnWaitTime
	xdotool key Return
	sleep $inbetweenWaitTime
done
