#!/bin/bash

sed -i '' 's/ /\t/g' sequences.txt

echo "(´• ω •)Замена выполнена!"
echo ""
echo "(´• ω •)Результат:"
cat sequences.txt
