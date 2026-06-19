#!/data/data/com.termux/files/usr/bin/bash

echo "
-----------------------------
Let's make a new shell script
-----------------------------
"
echo    "What would you like to name it?
(Don't add .sh to it's name)
"
read file
echo "The new script will be called: $file"
read conf 
# case $confz
read -p "Do you want to continue? (y/n): " conf

case "$conf" in
    [Yy]* ) echo "Proceeding...";;
    [Qq]* ) echo "Aborting."; exit;;
    * ) echo "Invalid response."; exit 1;;
esac
