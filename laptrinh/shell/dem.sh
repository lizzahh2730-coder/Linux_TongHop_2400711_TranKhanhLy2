
#!/bin/bash

# Nhap tu can tim
echo "Nhap tu can tim:"
read tu

# Duong dan den file tonghop.csv
FILE="$(dirname "$0")/../../Linux/baiso1/tonghop.csv"

# Kiem tra file co ton tai khong
if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file tonghop.csv"
    exit 1
fi

# Kiem tra tu va dem so lan xuat hien
if grep -Fq -- "$tu" "$FILE"; then
    dem=$(grep -Fo -- "$tu" "$FILE" | wc -l)
    echo "Tu '$tu' xuat hien $dem lan"
else
    echo "file tonghop.csv khong chua tu do"
fi
