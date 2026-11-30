def Sign(x):
    if x < 0:
        return -1
    elif x == 0:
        return 0
    else:
        return 1
a=int(input())
res=Sign(a)
print(res)