count = 0

def Increment():
    global count
    count += 1

count = 0
Increment()
Increment()
print(count)