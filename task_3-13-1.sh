#!/bin/bash

sed -i '' 's|/var/lib/mysql/data|/mnt/ssd/mysql|g' settings.php

echo "Замена выполнена!(´• ω •)"
echo "(´• ω •)Проверка результата:"
grep "db_data_path" settings.php
