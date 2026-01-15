#!/bin/bash
echo "*****  **   **  ****  **** ****   ******"
echo "  *    ***  **  *     *    *   *    **"
echo "  *    ** * **  ****  **** ****     **"
echo "  *    **  ***     *  *    ** *     **"
echo "*****  **   **  ****  **** **  *    **"

echo ""

password=$(tr -dc 'A-Za-z0-9!@#$%^&*' < /dev/urandom | head -c 8)
echo "Сгенерированный пароль: $password"