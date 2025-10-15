Algoritmo notas
	Definir nota1, nota2, nota3, examenFinal, trabajoFinal, mediaParciales, notasFinales Como Real
	
	Escribir "Introduce la primera nota:"
	Leer nota1
	Escribir "Introduce la segunda nota:"
	Leer nota2
	Escribir "Introduce la tercera nota:"
	Leer nota3
	
	mediaParciales <- (nota1 + nota2 + nota3) / 3
	
	Escribir "Introduce la calificación del examen final:"
	Leer examenFinal
	Escribir "Introduce la calificación del trabajo final:"
	Leer trabajoFinal
	
	notasFinales <- (mediaParciales * 0.55) + (examenFinal * 0.30) + (trabajoFinal * 0.15)
	
	Escribir "La calificación final es:", notasFinales
FinAlgoritmo
