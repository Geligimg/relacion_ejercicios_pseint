Algoritmo Relacion3_ejercicio2
	
	
	
	Definir cadena1,cadena2 Como Cadena
	
	Escribir "Escribe una cadena de caracteres:"
	leer cadena1
	
	Escribir  "Escribe la subcadena para ver si coincide:"
	Leer cadena2
	
	
	
	Si cadena2= Subcadena(cadena1, 0, Longitud(cadena2) - 1) Entonces
        Escribir "La cadena SI coincide"
    Sino
        Escribir "La cadena NO coincide ."
    FinSi
	
	
	

FinAlgoritmo
