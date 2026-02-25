# functions of parameters
def greet(name):
    print("Hi",name)


greet("Frank")

# additional function with parameters
def add(num1, num2,):
    answer = num1 + num2
    print("The addition is ",answer)

add(10, 20)

# subtraction with parameters
def subtraction(num1, num2):
    answer = num1 - num2
    print("The subtraction is",answer)
subtraction(20, 10)

# area_circle with parameters
def area_circle(num1,num2):
    answer = num1 * num1 * num2
    print("The area of a circle is",answer)
area_circle(7, 22/7)

# Area of a trapezium
def area_trapezium(Widtha, widthb, height):
    answer = (Widtha + widthb)/2 * height
    print("The area of a trapezium",answer)
area_trapezium(10,22, 5 )
