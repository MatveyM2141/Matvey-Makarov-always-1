def Max3(a, b, c):
    if a > b and a > c:
        return a
    if b > c and b > c:
        return b
    if c > a and c > b:
        return c
x,y,z=map(int,input().split())
Max3(x,y,z)
result = Max3(x,y,z)
print(result)