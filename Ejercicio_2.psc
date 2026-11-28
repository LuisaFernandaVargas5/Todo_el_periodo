Algoritmo Ejercicio_2
	Definir a, b, c Como Entero
	Escribir 'Ingrese el primer numero'
	Leer a
	Escribir 'Ingrese el segundo numero'
	Leer b
	Escribir 'Ingrese el tercer numero'
	Leer c
	Si a=b+c Entonces
		Escribir 'El ', a, ' es el resultado de la suma de ', b, ' y ', c
	SiNo
		Si b=a+c Entonces
			Escribir 'El ', b, ' es el resultado de la suma de ', a, ' y ', c
		SiNo
			Si c=a+b Entonces
				Escribir 'El ', c, ' es el resultado de la suma de ', a, ' y ', b
			SiNo
				Escribir 'Ningun numero es el resultado de la suma de ningun numero'
			FinSi
		FinSi
	FinSi
FinAlgoritmo
