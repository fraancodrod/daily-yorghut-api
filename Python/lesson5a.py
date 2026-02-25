# Functions
def greet():
    print("Hi")

greet()


# 2nd function
def add():
    num1 = 10
    num2 = 20
    answer = num1 + num2
    print("The addition is ", answer)
add()

def subtraction():
    num1 = 20
    num2 = 10
    answer = num1 - num2
    print("The subtraction",answer)

subtraction()

# create a function to find the are of a circle (r=7)
def area_circle():
    radius = 7
    pie = 22/7
    answer = radius * radius * 22/7
    print("The area of a circle is",answer)
area_circle()


# area of a trapezium
def area_trapezium():
    widthA =10
    widhtB =22
    height =5
    answer= (widthA+widhtB)/2 * height
    print("The area of a trapezium is",answer)
area_trapezium()