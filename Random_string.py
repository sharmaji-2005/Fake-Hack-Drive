import random
def GiveMeARandomNumberBetween(x,y):
    return random.randint(x, y)
Alphabets=list("abcdefghijklmnopqrstuvwxyz")
Numbers=list("1234567890")

RandomString = str()





for i in range(7):
    RandomString = RandomString+random.choice(Alphabets)

for a in range(7):
    RandomString = RandomString+random.choice(Numbers)

RandomString = list(RandomString)

for x in range(2000):
    random.shuffle(RandomString)

Final_string = str()

for a_ch in RandomString:
    Final_string=Final_string+a_ch

print("\n","\n",Final_string)