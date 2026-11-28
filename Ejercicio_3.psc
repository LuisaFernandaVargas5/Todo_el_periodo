Algoritmo Ejercicio_3
	Definir a, b, c Como Entero
	Escribir 'Ingrese el primer numero'
	Leer a
	Escribir 'Ingrese el segundo numero'
	Leer b
	Escribir 'Ingrese el tercer numero'
	Leer c
	Si a>b Entonces
		Escribir a, ' es mayor que ', b
	SiNo
		Si b>a Entonces
			Escribir b, ' es mayor que ', a
		SiNo
			Si b>c Entonces
				Escribir b, ' es mayor que ', c
			SiNo
				Si c>a Entonces
					Escribir c, ' es mayor que ', a
				SiNo
					Si c>b Entonces
						Escribir c, ' es mayor que ', b
					SiNo
						Si a>c Entonces
							Escribir a, ' es mayor que ', c
						SiNo
							Si a=b Entonces
								Escribir 'Error', a, ' es igual a', b
							SiNo
								Si b=c Entonces
									Escribir 'Error', b, ' es igual a', c
								SiNo
									Si c=a Entonces
										Escribir 'Error', c, ' es igual a', a
									SiNo
										Si b=a Entonces
											Escribir 'Error', b, ' es igual a', a
										SiNo
											Si c=b Entonces
												Escribir 'Error', c, ' es igual a', b
											SiNo
												Si a=c Entonces
													Escribir 'Error', a, ' es igual a', c
												SiNo
													Escribir 'error no valido'
												FinSi
											FinSi
										FinSi
									FinSi
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
