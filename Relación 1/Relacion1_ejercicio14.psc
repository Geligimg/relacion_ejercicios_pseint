Algoritmo Relacion1_ejercicio14
		
		Definir num, decenas, unidades, invertido Como Entero
		
		Escribir "Pon un número de dos cifras:"
		Leer num

		Si num >= 10 Y num <= 99 Entonces
			decenas <- num / 10        
			unidades <- num MOD 10    
			
			invertido <- unidades * 10 + decenas
			
			Escribir "El número invertido es:", invertido
		Sino
			Escribir "Error: El número debe tener exactamente dos cifras."
		FinSi
		
FinAlgoritmo

