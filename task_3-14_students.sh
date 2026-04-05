#!/bin/bash

echo "     (´• ω •)АНАЛИЗ ФАЙЛА students.txt"

echo "1. (´• ω •)Имена студентов:"
echo "-------------------"
awk '{print $1}' students.txt

echo ""
echo "2. (´• ω •)Оценки студентов:"
echo "-------------------"
awk '{print $2}' students.txt

echo ""
echo "3. (´• ω •)Номер строки и имя студента:"
echo "-------------------------------"
awk '{print NR, $1}' students.txt
