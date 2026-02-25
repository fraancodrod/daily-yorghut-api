# exception handling
marks =80

try:
    divide = marks / 2
    print(divide)
except Exception as e:
    print("exception caught ",e)
else:
    print("the code works nicely")
finally:
    print("this is shown regardless of what happens")