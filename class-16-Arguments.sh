#!/bin/bash
#
 echo "first value is $1"
 echo "secound value is $2"

 echo "Display all the arguments : $@"
 echo "No of arguments : $#"

# for loop in arguments

 for filename in $@
 do
        echo "coping file-$filename"
done

# creating of user with arguments

 echo "creating user"
 echo "user name : $1"
 echo "Description :$2"

# shifting of arguments
 echo "creating user"
 echo "user name : $1"
 shift
 echo "Description :$@"