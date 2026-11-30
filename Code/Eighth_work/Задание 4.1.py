import random

def FillRandom(a):
    for i in range(len(a)):
        a[i] = random.randint(1, 100)

def PrintArray(a):
    for x in a:
        print(x, end=" ")
    print()

def SumArray(a):
    return sum(a)
arr = [0] * 10
FillRandom(arr)
PrintArray(arr)
print(SumArray(arr))