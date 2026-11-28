Algoritmo Todos
	Definir Ejercicio Como cadena
	Escribir 'Elieja el tipo de ejercicio que quiere realizar:'
	Escribir 'Ejercicio A'
	Escribir 'Ejercicio B'
	Escribir 'Ejercicio C'
	Escribir 'Ejercicio D'
	Leer Ejercicio
	Según Ejercicio Hacer
		"A":
			Escribir 'Usted escogio el ejercio A'
			Escribir 'Bienvenido a la calificaion anual de profesores, por favor ingrese el nombre del profesor que esta calificando:'
			Leer Nombre
			Escribir 'Muy bien ahora elija como sintio el metodo de enseñanza de dicho profesor:'
			Escribir 'Opcion A: Deficiente'
			Escribir 'Opcion B: Insuficiente'
			Escribir 'Opcion C: Aceptable'
			Escribir 'Opcion D: Sobresaliente'
			Escribir 'Opcion E: Excelente'
			Leer Calificacion
			Según Calificacion Hacer
				"A":
					Escribir 'Tu calificacion sobre ', Nombre, ' Deficiente'
				"B":
					Escribir 'Tu calificacion sobre ', Nombre, ' Insuficiente'
				"C":
					Escribir 'Tu calificacion sobre ', Nombre, ' Aceptable'
				"D":
					Escribir 'Tu calificacion sobre ', Nombre, ' Sobresaliente'
				"E":
					Escribir 'Tu calificacion sobre ', Nombre, ' Excelente'
			FinSegún
		"B":
			Escribir 'Usted escogio el ejercio B'
			Escribir 'Bienvenido querido cliente, por favor seleccione un sabor de helado'
			Escribir 'Opcion A: Mandarina'
			Escribir 'Opcion B: Chocolate'
			Escribir 'Opcion C: Mora'
			Escribir 'Opcion D: Naranja'
			Escribir 'Opcion E: Caramelo'
			Leer Sabor
			Según Sabor Hacer
				'A':
					Escribir 'Usted escogio el sabor mandarina'
				'B':
					Escribir 'Usted escogio el sabor chocolate'
				'C':
					Escribir 'Usted escogio el sabor mora'
				'D':
					Escribir 'Usted escogio el sabor naranja'
				'E':
					Escribir 'Usted escogio el sabor caramelo'
			FinSegún
		"C":
			Escribir 'Usted escogio el ejercio C'
			Escribir 'Bienvenido, seleccione un pais del que desee saber su moneda: '
			Escribir 'Opcion A: Guatemala'
			Escribir 'Opcion B: Colombia'
			Escribir 'Opcion C: Peru'
			Escribir 'Opcion D: Brazil'
			Escribir 'Opcion E: Argentina'
			Leer Pais
			Según Pais Hacer
				"A":
					Escribir 'La moneda de Guatemala es el: Quetzal'
				"B":
					Escribir 'La moneda de Colombia es el: Peso Colombiano'
				"C":
					Escribir 'La moneda de Peru es el: Sol Peruano'
				"D":
					Escribir 'La moneda de Brazil es el: Real brasileño'
				"E":
					Escribir 'La moneda de Argentina es el: Peso Argentino'
			FinSegún
		"D":
			Escribir 'Usted escogio el ejercio D'
			Escribir 'Bienvenido, escriba el codigo para conocer la cantidad de los materiales disponibles:'
			Escribir 'A: Magnesio'
			Escribir 'B: Sulfato'
			Escribir 'C: Esmeralda'
			Escribir 'D: Oro'
			Leer Materiales
			Según Materiales Hacer
				"A":
					Escribir 'Queda mas de 1000 gramos de Magnesio'
				"B":
					Escribir 'Queda mas de 100 gramos de Sulfato'
				"C":
					Escribir 'Queda mas de 10 gramos de Esmeralda'
				"D":
					Escribir 'Queda mas de 10000 gramos de Oro'
			FinSegún
	FinSegún
FinAlgoritmo
