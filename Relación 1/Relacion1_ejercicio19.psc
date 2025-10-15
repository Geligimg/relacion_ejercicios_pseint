Algoritmo Relacion1_ejercicio19
	
			Definir correctas, incorrectas, enBlanco Como Entero
			Definir notaFinal Como Real
			
			
			Escribir "Respuestas correctas: "
			Leer correctas
			Escribir "Respuestas incorrectas: "
			Leer incorrectas
			Escribir "Respuestas en blanco: "
			Leer enBlanco
			
			// Inicializar notaFinal
			notaFinal <- 0
			
			// Sumar puntos por correctas
			Si correctas > 0 Entonces
				notaFinal <- notaFinal + correctas * 5
			FinSi
			
			// Restar puntos por incorrectas
			Si incorrectas > 0 Entonces
				notaFinal <- notaFinal - incorrectas * 1
			FinSi
			
			// Mostrar resultado
			Escribir "Nota final: ", notaFinal


FinAlgoritmo
