#!/bin/bash

if [ $# -eq 0 ]; then
	echo "Пожалуйста, укажите ваше имя"
	exit 1
fi

name=$1
echo "Привет, $name!" 
