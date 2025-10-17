#!/bin/bash

echo "Клиент подключается к серверу localhost:12345"

if [ $# -eq 0 ]; then
	echo "Введите сообщение для отправки:" 
	nc localhost 12345
else
	echo "Отправка сообщения: $1"
	echo "$1" | nc localhost 12345
fi

