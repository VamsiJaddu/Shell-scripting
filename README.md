#!/bin/bash

echo $0 -- default bash/sh
echo ${0} -- present script name 
$? -- previous command success or failure
$# -- no of arguments
$@ -- all arguments

when you wanna store command o/p in variable:

Hostname=$(hostname)

Automate the script at particular time:

at 12:05 am 
bash /home/ubuntu/script.sh > redirect.log
ctrl+D
atq  --- to check schedule scripts
atrm id -- to delete schedule scripts

$RANDOM ---Prints random number
$UID --- prints user ID

set -x --debug
set -e -- exit when it is error
set -o pipefail 

nohup ./script.sh &  --- runs in background
o/p in nohup.out

running some command but it does not provide o/p on terminal.
cd /root &> /dev/null

sleep 2s -- sleep
exit 1 -- exit

