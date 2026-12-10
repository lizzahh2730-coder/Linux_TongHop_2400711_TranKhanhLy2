
#!/bin/bash

# Duong dan den file tonghop.csv
FILE="$(dirname "$0")/../../Hoso/tailieu/tonghop.csv"

# Kiem tra file co ton tai khong
if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file tonghop.csv"
    exit 1
fi

# Dem so dong
dong=$(wc -l < "$FILE")

# Dem so tu
tu=$(wc -w < "$FILE")

# Hien thi ket qua
echo "Tong so dong trong file tonghop.csv: $dong"
echo "Tong so tu trong file tonghop.csv: $tu"
