Algoritmo sin_titulo
	Definir num1, num2, num3 Como Entero
	
    Escribir "Ingrese el primer numero:"
    Leer num1
	
    Escribir "Ingrese el segundo numero:"
    Leer num2
	
    Escribir "Ingrese el tercer numero:"
    Leer num3
	
    Si num1 = num2 Y num2 = num3 Entonces
        Escribir "Los tres numeros son iguales"
		
    Sino
        Si num1 >= num2 Y num1 >= num3 Entonces
            Escribir "El numero mayor es: ", num1
			
        Sino
            Si num2 >= num1 Y num2 >= num3 Entonces
                Escribir "El numero mayor es: ", num2
				
            Sino
                Escribir "El numero mayor es: ", num3
            FinSi
        FinSi
    FinSi
FinAlgoritmo
