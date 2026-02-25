# if-else statement
number = 10

if number < 0:
   print("this is a negative number")
else:
   print("this is a positive number")

#   comparison operation
# greater than or equal to 
if number >= 10:
   print("the number is equal or greater than 10")
else:
   print("the number is less tahn 10")

# equal to 
if number == 9:
   print("the number is 9")
else:
   print("the number is not 9")

# logical operators
# logical AND
num1 = 10 
num2 = 20
if number >= num1 and num2 <= number:
   print("both num1 and num2 return true compaired to number")
else:
    print("either num1 or num2 is false")

# logical or 
if num1 <= number or num2 >= number:
    print("both num1 and num2 return true compaired to number")
else:
   print("none between num1 and nm2 return true")
       
  
#  logical not
if not (num1 > 0):
   print("num1 is not greater than 0 ")
else:
   print("num1 is greater than 0")