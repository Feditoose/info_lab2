#!/bin/bash
echo "Переданный вргумент: $1"
if [ $# -lt 1 ]; then 
	echo "Ошибка: необходимо как минимум один аргумент"
	exit 1
fi
echo "Все аргументы переданы верно"
number=$1
if [ $((number % 2)) -eq 0 ]; then
	echo "Число $number - четное."
else
	echo "Число $number - нечетное."
fi
