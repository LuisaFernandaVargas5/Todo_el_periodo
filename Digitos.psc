Algoritmo Digitos
	Definir Num,Num1, C Como Entero
	Escribir "Ingrese un numero: "
	Leer Num
	Num1 = Num
	c = 0
	Mientras num <> 0 Hacer
		num = Trunc(Num/10)
		c = c +1
	FinMientras
	
	Escribir "El ",Num1," tiene ",c, " digitos"
FinAlgoritmo
