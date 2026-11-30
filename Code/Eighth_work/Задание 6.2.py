def Power(x, n):
    result = 1
    for _ in range(n):
        result *= x
    return result
a,b=map(int,input().split())
print(Power(a,b))