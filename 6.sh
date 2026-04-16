#!/bin/bash
echo "Ваш сгенерированный пароль:"
< /dev/urandom tr -dc 'A-Za-z0-9!@#%^&*' | head -c 8
echo "" # пустая строка для красивого вывода