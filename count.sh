#!/bin/bash
echo "*****  **   **  ****  **** ****   ******"
echo "  *    ***  **  *     *    *   *    **"
echo "  *    ** * **  ****  **** ****     **"
echo "  *    **  ***     *  *    ** *     **"
echo "*****  **   **  ****  **** **  *    **"

echo ""

echo "Введите путь к файлу:"
read file_path

if [ -f "$file_path" ]; then
    line_count=$(wc -l < "$file_path")
    echo "Количество строк в файле $file_path: $line_count"
else
    echo "Ошибка: файл $file_path не существует или недоступен"
fi