#!/bin/bash
echo "*****  **   **  ****  **** ****   ******"
echo "  *    ***  **  *     *    *   *    **"
echo "  *    ** * **  ****  **** ****     **"
echo "  *    **  ***     *  *    ** *     **"
echo "*****  **   **  ****  **** **  *    **"

echo ""

echo "Введите расширение файла (без точки, например: txt, sh, py):"
read extension

echo "Поиск файлов с расширением .$extension в текущей директории:"
find . -maxdepth 1 -name "*.$extension" -type f | while read file; do
    echo "- $(basename "$file")"
done

count=$(find . -maxdepth 1 -name "*.$extension" -type f | wc -l)
echo "Найдено файлов: $count"