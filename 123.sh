#!/bin/bash

# Инициализация
git init
git remote add origin https://github.com/ваш-username/recipe-calculator.git

# Создаём файл и делаем коммиты
echo "<!DOCTYPE html>" > index.html
echo "<html><head><title>Recipe Calculator</title></head><body>" >> index.html
git add index.html
git commit -m "feat: начальная структура проекта"

echo "<style>body{font-family:Arial;}</style>" >> index.html
git add index.html
git commit -m "style: добавлены базовые стили"

echo "<div id='app'><h1>Калькулятор рецептов</h1></div>" >> index.html
git add index.html
git commit -m "feat: основной интерфейс"

# ... продолжайте добавлять изменения и коммиты

git push -u origin main