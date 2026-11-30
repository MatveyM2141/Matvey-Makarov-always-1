def MinMax(a, b, c):
    return min(a, b, c), max(a, b, c)
x,y,z=map(int,input().split())
res=MinMax(x,y,z)
print(res)