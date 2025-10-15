Algoritmo Relacion2_ejercicio2
	
    Definir numero Como Real
    Definir suma Como Real
    Definir cantidad Como Entero
    Definir media Como Real
	
    suma <- 0
    cantidad <- 0
	
    Repetir
        Leer numero
        Si numero <> 0 Entonces
            suma <- suma + numero
            cantidad <- cantidad + 1
        FinSi
    Hasta Que numero = 0
	
    Si cantidad > 0 Entonces
        media <- suma / cantidad
        Escribir "La suma es: ", suma
        Escribir "La media es: ", media
    Sino
        Escribir "No se introdujeron números."
    FinSi
FinAlgoritmo
