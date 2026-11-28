#Ejercicio de ingreso de edad para decir si es menor de edad o adulto
"""
La la la la la la la la 

Manera de escribir bloques de texto

"""
Edad_st = input("Ingrese su edad: \n")

if Edad_st.isdigit():
    Edad = int(Edad_st)

    if Edad < 18:
        print("Eres menor de edad")
    elif Edad < 62:
        print("Eres mayor de edad")
    else: 
        print("Eres un abuel@")
else: 
    print("Dato invalido >:(")
    