print("Ingrese sus datos")
Nombre = input("Ingrese un nombre: ")
Edad = input("Ingrese su edad: ")
if Edad.isdigit():
    print (f"Bienvenido {Nombre} tienes: {Edad} años")
else:
    print("Ingrese un numero valido para esta accion.")