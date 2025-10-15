Algoritmo Relacion3_ejercicio5
	
	Definir nombreCompleto, iniciales Como Cadena
	Definir i Como Entero
	
	// Inicio del algoritmo
	iniciales <- ""
	Escribir "Introduce tu nombre completo:"
	Leer nombreCompleto
	
	// Convertir el primer carácter a mayúscula y agregarlo a las iniciales
	iniciales <- Mayusculas(Subcadena(nombreCompleto, 0, 1))
	
	// Recorrer el resto de la cadena para encontrar los espacios
	Para i <- 1 Hasta Longitud(nombreCompleto) - 1 Con Paso 1 Hacer
		Si Subcadena(nombreCompleto, i, 1) == " " Y Subcadena(nombreCompleto, i + 1, 1) <> " " Entonces
			iniciales <- iniciales + Mayusculas(Subcadena(nombreCompleto, i + 1, 1))
		Fin Si
	Fin Para
	Escribir "Tus iniciales son: ", iniciales
Fin Algoritmo