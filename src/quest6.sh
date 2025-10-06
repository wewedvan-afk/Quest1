#!/bin/bash
# Задание 6: Создание main.key

# Переходим в папку ai_help
cd ai_help

# Запускаем keygen.sh
./keygen.sh

# Создаем папку key
mkdir key

# Копируем файлы ключей в папку key
find . -name "key_*" -type f -exec cp {} key/ \;

# Запускаем unifier.sh
./unifier.sh

# Возвращаемся в src
cd ..
