with open('1.txt', encoding='utf-8') as f:
    a = f.readline().rstrip('\n')
    b = f.readline().rstrip('\n')
    c = f.readline().rstrip('\n')
print(a, c)