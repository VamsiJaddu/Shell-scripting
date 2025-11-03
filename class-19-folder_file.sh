#!/bin/bash
path="/home/ubuntu/scripts/script.sh"
folder="/home/ubuntu/scripts"

echo "file name: $(basename $path)"

echo "directory name :$(dirname $path)"
echo "path area : $(realpath $path)"

if [[ -d $folder ]]
 then
  echo "folder is found"
else
 echo "doesnot exit"
fi

if [[ ! -f $path ]]
 then
  echo "file is creating"
  touch $path
  echo "File is created"
else
   echo " file exists"
fi