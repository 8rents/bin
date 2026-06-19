#!/data/data/com.termux/files/usr/bin/zsh

# array of junk file paths
junk=(
 $HOME/'*Scripts'
 $HOME/These
 $HOME/\[\!warning\]
 $ANDROID/Music
 $ANDROID/Movies
 $ANDROID/Pictures
 $ANDROID/Documents
)

echo $junk[3]