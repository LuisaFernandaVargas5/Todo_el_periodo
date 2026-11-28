Funcion Resultado <- Cuadrado (n)
	Resultado <- (n*n)
FinFuncion

Funcion Resultado <- Cubo (c)
	Resultado <- (c^3)
FinFuncion

Funcion Resultado<- Suma (a,b)
	Resultado <- (a+b)
FinFuncion

Funcion Resultado<- Resta (a,b)
	Resultado <- (a-b)
FinFuncion

Funcion Resultado<- Multi(a,b)
	Resultado <- (a*b)
FinFuncion	

Funcion Resultado<- Div(a,b)
	Resultado <- (a/b)
FinFuncion

Funcion Resultado <- Pa(p)
	Si p MOD 2 = 0 Entonces
		Escribir p," es un numero par"
	SiNo
		Escribir p," es un numero impar"
	FinSi
FinFuncion

Funcion Resultado <- Area(l,a)
	Resultado<- (l*a)
FinFuncion

Funcion Resultado<- ed (e)
	Si e >= 18 Entonces
		Escribir "Usted es mayor de edad"
	SiNo
		Escribir "Usted es menor de edad"
	FinSi
FinFuncion



Algoritmo Menu
	Definir opcion1, Edad Como Entero
	Definir Num1, Num2, Resultado Como Real
	Repetir
		Escribir ""
		Escribir "========================================================================="
		Escribir "                                 MENU PRINCIPAL                              "
		Escribir "========================================================================="
		Escribir "1.Calcular el cuadrado"
		Escribir "2. Calcular el cubo"
		Escribir "3. Sumar dos numeros"
		Escribir "4. Restar dos numeros"
		Escribir "5. Multiplicar dos numeros"
		Escribir "6. Dividir dos numeros"
		Escribir "7. Numero par e impar"
		Escribir "8. Area de un rectangulo"
		Escribir "9. Verificar mayor de edad"
		Escribir "10. Salir"
		Escribir "========================================================================="
		Escribir "Seleccione una opcion"
		Leer opcion1
		
		Segun opcion1 Hacer
			1: Escribir "1.Calcular el cuadrado"
				Escribir "Ingrese el lado de un cuadrado: "
				Leer Num1
				Resultado <- Cuadrado(Num1)
				Escribir "El area total es: ", Resultado
			2: Escribir "2. Calcular el cubo"
				Escribir "Ingrese la base del cubo: "
				Leer Num1
				Resultado <- Cubo(Num1)
				Escribir "El area total es: ", Resultado
			3: Escribir "3. Sumar dos numeros"
				Escribir "Ingrese un numero"
				Leer Num1
				Escribir "Ingrese un numero"
				Leer Num2
				Resultado <- Suma(Num1,Num2)
				Escribir "La suma total es: ", Resultado
			4: Escribir "4. Restar dos numeros"
				Escribir "Ingrese un numero"
				Leer Num1
				Escribir "Ingrese un numero"
				Leer Num2
				Resultado <- Resta(Num1,Num2)
				Escribir "La resta total es: ", Resultado
			5: Escribir "5. Multiplicar dos numeros"
				Escribir "Ingrese un numero"
				Leer Num1
				Escribir "Ingrese un numero"
				Leer Num2
				Resultado <- Multi(Num1,Num2)
				Escribir "La multiplicacion total es: ", Resultado
			6: Escribir "6. Dividir dos numeros"
				Escribir "Ingrese un numero"
				Leer Num1
				Escribir "Ingrese un numero"
				Leer Num2
				Resultado <- Div(Num1,Num2)
				Escribir "La multiplicacion total es: ", Resultado
			7: Escribir "7. Numero par e impar"
				Escribir "Ingrese un numero"
				Leer Num1
				Resultado <- Pa(Num1)
			8:Escribir "8. Area de un rectangulo"
				Escribir "Ingrese el largo del rectangulo"
				Leer Num1
				Escribir "Ingrese el ancho del rectangulo"
				Leer Num2
				Resultado<- Area(Num1,Num2)
				Escribir "El area total es: ", Resultado
			9:Escribir "9. Verificar mayor de edad"
				Escribir "Ingrese un su edad actual"
				Leer Num1
				Resultado<- ed(Num1)
			10: Escribir "Muchas gracias por usar nuestro programa"
				
			De Otro Modo:
				Escribir "Error ha ocurrido una falla fatal."
				
		FinSegun
	Hasta Que opcion1  = 10
	
	
FinAlgoritmo
