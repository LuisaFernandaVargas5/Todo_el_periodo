Algoritmo Ejercicio4
	Definir a, b, c Como Entero
	Escribir 'Ingrese el primer numero'
	Leer a
	Escribir 'Ingrese el segundo numero'
	Leer b
	Escribir 'Ingrese el tercer numero'
	Leer c
	Si a>b Y a>c Entonces
		Escribir a, ' es el numero mayor'
	SiNo
		Si b>a Y b>a Entonces
			Escribir b, ' es el numero mayor'
		SiNo
			Si c>a Y c>b Entonces
				Escribir c, ' es el numero mayor'
			SiNo
				Si c=a O c=b Entonces
					Escribir 'Error ', c, ' es igual a uno de los dos numeros escritos'
				SiNo
					Si b=a O b=c Entonces
						Escribir 'Error ', b, ' es igual a uno de los dos numeros escritos'
					SiNo
						Si a=b O a=c Entonces
							Escribir 'Error ', a, ' es igual a uno de los dos numeros escritos'
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
