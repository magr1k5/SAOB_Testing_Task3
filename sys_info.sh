#!/bin/bash
current_date=$(date)S
user_info=$(w)
sys_info=$(uname -a)
uptime_info=$(uptime)
printf "Inf about current system:\n\n"
printf "DATE AND TIME: %s\n\n" "$current_date"
printf "USERS \n%s\n\n" "$user_info"
printf "INF ABOUT SYSTEM:\n%s\n\n" "$sys_info"
printf "TIME WORK SYSTEM: \n%s\n" "$uptime_info"


