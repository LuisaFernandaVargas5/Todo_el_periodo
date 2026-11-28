Algoritmo menu
	Definir opcion1 Como Entero
	Escribir 'Seleccione una opcion del menu para saber que se aprendio en cada leccion y poder repasar: '
	Escribir '	1: Numero positivo'
	Escribir '2: Mayor de edad'
	Escribir '3: Par o impar'
	Escribir '4: Descuento de compra'
	Escribir '5: Año bisiesto'
	Escribir '6: Año perdido o recuperado'
	Escribir '7: Tiene permiso segun rol'
	Escribir '8: Bono empleado'
	Escribir '9: ¿Es equilatero el traingulo?'
	Escribir '10 Salir del programa'
	Leer opcion1
	Según opcion1 Hacer
		1:
			Escribir 'Numero positivo'
				Definir A Como Entero
				Escribir "Ingrese un numero: "
				Leer A
				
				Si A >= 0 Entonces
					Escribir "Este numero es positivo"
					
				SiNo
					Escribir "Este numero es negativo"
				FinSi

		2:
			Escribir 'Mayor de edad'
			Definir Edad Como Entero
			Escribir "Ingrese su edad: "
			Leer Edad
			
			Si Edad >= 18 Entonces
				Escribir "Eres mayor de edad"
			SiNo
				Escribir "Eres menor de edad"
				
			FinSi
		3:
			Escribir 'Par o impar'
			Definir B Como Entero
			Escribir "Ingrese un numero para definir si es par o no"
			Leer B
			
			Si B MOD 2 = 0 Entonces
				Escribir B," es numero par"
			SiNo
				Escribir B," es numero impar"
			FinSi
		4:
			Escribir 'Descuento de compra'
			Definir Total Como Entero
			Definir Desc, Final, Compra Como Real
			
			Escribir "Ingrese precio en total de la compra"
			Leer Total
			
			Si Total > 1000 Entonces
				Desc = Total * 0.15
				Escribir "Se aplica un descuento del 15%."
				Escribir "El precio final es: ", Desc
				
			SiNo
				Desc = 0
				Escribir "No aplica ningun descuento"
				Escribir "Su compra final es: ", Total
			FinSi
		5:
			Escribir 'Año bisiesto'
			Definir Año Como Entero
			Escribir "Escriba un año para definir si es o no bisiesto"
			Leer Año
			
			Si Año MOD 4 = 0 Entonces
				Escribir "El año es bisiesto"
			SiNo
				Escribir "El año no es bisiesto"
			FinSi
			
		6:
			Escribir 'Año perdido o recuperado'
			Definir Nota1, Nota2, Nota3 Como Entero
			Escribir "Ingrese su nota final en Matematicas: "
			Leer Nota1
			Escribir "Ingrese su nota final en Español: "
			Leer Nota2
			Escribir "Ingrese su nota final en Sociales: "
			Leer Nota3
			
			Si Nota1 <= 3 y Nota2 <= 3 y Nota3<=3 Entonces
				Escribir "Usted perdio el año"
			SiNo
				Si Nota1> 3 y Nota2>3 y Nota3<=3 o Nota1<= 3 y Nota2> 3 y Nota3>3 o Nota1>3 y Nota2<= 3 y Nota3>3 Entonces
					Escribir"Usted paso a duras penas el año"
				SiNo
					Si Nota1>3 y Nota2>3 y Nota3>3 Entonces
						Escribir "Pasaste bien el año"
					FinSi
				FinSi
			FinSi
		7:
			Escribir 'Tiene permiso segun rol'
			Definir Rol Como Caracter
			Escribir "Ingrese el rol que cumple en la empresa"
			Leer Rol
			
			Si Rol = "Jefe" Entonces
				Escribir "Bienvenido Jefe"
			SiNo
				Si Rol = "Empleado" Entonces
					Escribir "Bienvenido Empleado"
				FinSi
			FinSi
		8:
			Escribir 'Bono empleado'
			Definir Sueldo, Bono, Horas Como Entero
			Escribir "Escriba cual es su sueldo mensual: "
			Leer Sueldo
			Escribir "Escriba las horas extra que hizo durante ese mes:"
			Leer Horas
			
			Si Horas >= 9 Entonces
				Bono = Sueldo * (Horas/100)
				Escribir "Usted acumulo lo suficiente para su bono extra del mes"
				Escribir "Su bono extra es de: ", Bono, " pesos"
			FinSi
		9:
			Escribir '¿Es equilatero el traingulo?'
			
			Definir Lado1, Lado2, Lado3 Como Entero
			
			Escribir "Ingrese la longitud de lado 1"
			Leer Lado1
			Escribir "Ingrese la longitud de lado 2"
			Leer Lado2
			Escribir "Ingrese la longitud de lado 3"
			Leer Lado3
			
			Si Lado1 = Lado2 y Lado2 = Lado3 Entonces
				Escribir "Este es un triagulo equilatero"
			SiNo
				Escribir "Este no es triangulo equilatero"
			FinSi
		De Otro Modo:
		
			10: Escribir "Fin del programa"

	FinSegún
FinAlgoritmo
