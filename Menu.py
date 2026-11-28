#Programa principal

#funcion

    
     
def Cuadrado(a):
    return a * a

def Cubo(c):
    return pow (c,3)

def Suma(a,b):
    return a + b

def Resta(a,b):
    return a - b

def Multi(a,b):
    return a * b


def Dib(a,b):
    return a / b
    

def pa(p):
    if p % 2 == 0:
        print ("Este es un numero par")
    else:
        print("Este numero no es par")
        

def Rectangulo(r,e):
    return r * e
      
def Edad(e):
    if e >= 18:
        print("Usted es mayor de edad")
    else:
        print("Usted es menor de edad")

opcion = 0 #Tipado dinamico

while opcion != 10: #Diferente
    print("\n============================================================")
    print("\n                        Menu principal                      ")
    print("\n============================================================")
    print("\n1.Calcular el cuadrado")
    print("\n2.Calcular el cubo")
    print("\n3.Sumar dos numeros")
    print("\n4.Restar dos numeros")
    print("\n5.Multiplicar dos numeros")
    print("\n6.Dividir dos numeros")
    print("\n7.Numero par e impar")
    print("\n8.Area de un rectangulo")
    print("\n9.Verificar mayor de edad")
    print("\n10.Salir")

    print("\n============================================================")
    opcion = int(input("Seleccione una opcion: "))

    match opcion:
        case 1: 
            print("\n1.Calcular el cuadrado")
            num = float(input("\nIngrese un numero: "))
            rest = Cuadrado(num)
            print("\nEl resultado final es:",rest)
        case 2:
            print("\n2.Calcular el cubo")
            num = float(input("\nIngrese un numero: "))
            rest = Cubo(num)
            print("\nEl resultado final es:",rest)
        case 3:
            print("\n 3.Sumar dos numeros")   
            num1 = float(input("\nIngrese un numero:"))
            num2 = float(input("\nIngrese un numero:"))
            rest = Suma(num1,num2)
            print("\nEl resultado final es:",rest)
        case 4:
            print("\n 4.Restar dos numeros")
            num1 = float(input("\nIngrese un numero:"))
            num2 = float(input("\nIngrese un numero:"))
            rest = Resta(num1,num2)
            print("\nEl resultado final es:",rest)
        case 5:
            print("\n5.Multiplicar dos numeros") 
            num1 = float(input("\nIngrese un numero:"))
            num2 = float(input("\nIngrese un numero:"))
            rest = Multi(num1,num2)
            print("\nEl resultado final es:",rest)
        case 6:
            print("\n6.Dividir dos numeros")
            num1 = float(input("\nIngrese un numero:"))
            num2 = float(input("\nIngrese un numero:"))
            rest = Dib(num1,num2)
            print("\nEl resultado final es:",rest)
        case 7:
            print("\n7.Numero par e impar")
            num1 = float(input("\nIngrese un numero:"))
            rest = pa(num1)
        case 8:
            print("\n8.Area de un rectangulo")
            base = float(input("\nIngrese la base:"))
            altura = float(input("\nIngrese la altura:"))
            rest = Rectangulo(base,altura)
            print("\nEl area final es:",rest)
        case 9:
            print("\n9.Verificar mayor de edad")
            num1 = float(input("\nIngrese su edad actual:"))
            rest = Edad(num1)
        case 10:
            print("\nGracias por venir")
        case _:
            print("\nError ha ocurrido una falla fatal.")

    print()


#funcion

    
     
    