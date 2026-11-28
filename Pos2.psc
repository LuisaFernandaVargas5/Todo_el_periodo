Algoritmo Pos2
	Definir num, sum como entero
	sum = 0
	Escribir "Ingrese un numero: (Si es negativo se saldra del sistema)"
	Leer num
	Mientras num >= 0 Hacer
		sum = sum + num
		Escribir "Ingrese un numero: (Si es negativo se saldra del sistema)"
		Leer num
	FinMientras
	Escribir "La suma de los numeros positivos es: ", sum
FinAlgoritmo
