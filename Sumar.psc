Algoritmo Sumar
	Definir A, B, C, Resultado, Multi Como Entero
	
	Escribir 'Digite el primer numero: '
	Leer A
	Escribir 'Digite el segundo numero: '
	Leer B
	Escribir 'Digite el tercer numero: '
	Leer C
	 
	Resultado <- A + B + C
	Escribir 'El resultado de la suma de ',A,',',B,' y ',C,' es:', Resultado
	
	Multi <- A * B * C
	Escribir 'El resultado de la multiplicacion de ',A,',',B,' y ',C,' es:', Multi
	
	si A >= 0
		Entonces Escribir 'El resultado de la suma de ',A,',',B,' y ',C,' es:', Resultado
		
	SiNo
		Escribir 'El resultado de la multiplicacion de ',A,',',B,' y ',C,' es:', Multi
	FinSi
FinAlgoritmo
