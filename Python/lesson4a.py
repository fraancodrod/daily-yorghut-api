# nested if satements
age = 10
weight = 56

if age > 15:
    print("You can donate ")
else:
    print("You cannot donate")


# Another program
x =41
if x > 10:
    print("Above 10")
    if x > 20:
        print("And also above 20")
    else:
        print("but not above 20")

# three levels of nesting 
score = 85
attendance = 70
submitted = False


if score >= 60:
    if attendance >= 20:
        if submitted:
            print("Pass with good standing")
        else:
            print("Pass but missing assingnmets")
    else:
        print("Pass but low attendance")
else:
    print("Fail")
