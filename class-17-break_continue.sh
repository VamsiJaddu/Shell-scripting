#!/bin/bash
#
 for i in {1..20}
  do
   if [[ $i -eq 10 ]]
    then
     echo "loop will break : $i"
     break
   fi
   echo "current value is :$i"
  done

 for i in {1..20}
  do
   if [[ $i -eq 10 ]]
     then
         echo "the value is skipped : $i"
         continue
   fi
  echo "the current value is:$i "
done