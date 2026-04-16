#!/bin/bash
echo "Введите имя файла (например, 1.sh):"
read filename
if [ -f "$filename" ]; then
    lines=$(wc -l < "$filename")
    echo "Количество строк в файле '$filename': $lines"
else
    echo "Ошибка: файл не найден."
fi