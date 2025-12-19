#!/bin/bash
# Генерация SQL скрипта из CSV и TXT файлов
python generate_db_init.py
# Создание и заполнение базы данных
sqlite3 movies_rating.db < db_init.sql