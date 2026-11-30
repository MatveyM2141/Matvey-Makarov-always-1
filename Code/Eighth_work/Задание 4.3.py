def CountEven(a):
    count = 0
    for x in a:
        if x % 2 == 0:
            count += 1
    return count
lis=list(map(int,input().split()))
print(CountEven(lis))