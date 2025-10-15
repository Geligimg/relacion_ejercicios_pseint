Algoritmo Relacion1_ejercicio21
	
		// Definir variable para el resultado del dado
		Definir resultado Como Entero
		
		// Solicitar el resultado del dado
		Escribir "Introduce el resultado obtenido al lanzar el dado (1-6): "
		Leer resultado
		
		// Validar el resultado y mostrar la cara opuesta
		Segun resultado Hacer
			1:
				Escribir "La cara opuesta es: 6"
			2:
				Escribir "La cara opuesta es: 5"
			3:
				Escribir "La cara opuesta es: 4"
			4:
				Escribir "La cara opuesta es: 3"
			5:
				Escribir "La cara opuesta es: 2"
			6:
				Escribir "La cara opuesta es: 1"
			De Otro Modo:
				Escribir "ERROR: número incorrecto"
		FinSegun
	
FinAlgoritmo
