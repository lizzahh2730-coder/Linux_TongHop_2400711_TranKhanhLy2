
# Nhap so nguyen N
while True:
    try:
        n = int(input("Nhap so nguyen N: "))

        if n < 1:
            print("Vui long nhap so nguyen duong!")
        else:
            break

    except ValueError:
        print("Du lieu khong hop le! Vui long nhap lai.")

# Tinh tong tu 1 den N
tong = 0

for i in range(1, n + 1):
    tong += i

# In ket qua
print("Tong tu 1 den", n, "la:", tong)

# Kiem tra chan le
if tong % 2 == 0:
    print("Tong la so chan")
else:
    print("Tong la so le")
