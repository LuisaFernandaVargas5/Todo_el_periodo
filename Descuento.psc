Algoritmo Descuento
	Definir Compra, descu, valo Como Real
	
	Escribir "Precio final de la compra"
	Leer Compra
	
	Escribir "Descuento agregados: "
	Leer valo
	
	si Compra > 1000 Entonces
		
		descu = Compra * (valo/100)
		Escribir "El descuento a aplicar es de: " descu ", gracias por su compra"
	SiNo
		Escribir "No hay descuento, que tenga un buen dia"
	FinSi
	
FinAlgoritmo
