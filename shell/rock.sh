#!/bin/bash

opponent=$((RANDOM % 3))
echo "输入你的手势（rock / paper / scissors)"
read gesture
case $gesture in
	"rock")
		gesture=0
		;;
	"paper")
		gesture=1
		;;
	"scissors")
		gesture=2
		;;
	*)
		gesture=9
		echo "Wrong input!"
		;;
esac
diff=$((gesture - opponent))
if [ $diff -eq -1 ]||[ $diff -eq 2 ];then
       echo "You win!"
elif [ $diff -eq 0 ];then
	echo "It\`s a tie!"
elif [ $diff -eq 1 ]||[ $diff -eq -2 ];then
	echo "You lose!"
else
	echo "error!"
fi	
