Proceso  Serial1
	Definir a, b, temp, lim Como Entero
	Escribir "Ingrese el limite para la secuencia: "
	Leer lim
	a = 0
	b = 1
	Mientras a <= lim Hacer
		Escribir a
		temp = a + b
		a = b
		b = temp
	FinMientras
FinProceso
