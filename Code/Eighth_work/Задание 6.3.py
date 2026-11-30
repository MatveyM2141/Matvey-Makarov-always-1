def IsEven(n):
    return n % 2 == 0

def IsPositive(n):
    return n > 0

def SumDigits(n):
    n = abs(n)
    s = 0
    while n > 0:
        s += n % 10
        n //= 10
    return s

numbers = [12, -7, 45, -3, 8]
for num in numbers:
    if IsPositive(num) and IsEven(num):
        print(f"{num}: сумма цифр = {SumDigits(num)}")