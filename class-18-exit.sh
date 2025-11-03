#!/bin/bash
 if [[ $# -eq 0 ]]
 then
   echo "Arguments not passed"
   exit
 fi

 echo "Display all arguments :$@"
 echo "no of arguments : $#"

echo " Result of previous command : $?"

 