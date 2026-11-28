Nombre = input("Ingrese su nombre: \n")

edad = input("Ingrese su edad: \n")

if edad.isdigit():
    print(f"Hola {Nombre}, tienes {edad} de edad" )
else:
    print("Esta mal, en algo")