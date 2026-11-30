def DivMod(a, b):
    return a // b, a % b
x,y=map(int,input().split())
res=DivMod(x,y)
print(res)