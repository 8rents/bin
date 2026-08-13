#!/data/data/com.termux/files/usr/bin/bash


if [ -z $1 ]; then
  echo "You need to name a file or folder silly billy...kbye!"
  exit
else
  gpg -a --symmetric --cipher-algo AES256 $1 
fi

