Algoritmo Relacion3_ejercicio6
	// Declaración de variables
	Definir cadenaOriginal, cadenaInvertida Como Cadena
	Definir i Como Entero
	
	// Inicio del algoritmo
	cadenaInvertida <- ""
	Escribir "Introduce una cadena de texto:"
	Leer cadenaOriginal
	
	// Invertir la cadena
	Para i <- Longitud(cadenaOriginal) - 1 Hasta 0 Con Paso -1 Hacer
		cadenaInvertida <- cadenaInvertida + Subcadena(cadenaOriginal, i, 1)
	Fin Para
	Escribir "La cadena invertida es: ", cadenaInvertida
	
FinAlgoritmo
