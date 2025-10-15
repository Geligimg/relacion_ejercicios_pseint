Algoritmo Relacion3_ejercicio3
	
    Definir cadena como cadena
    Definir letra Como Caracter
    Definir contador, i Como Entero  
	
    Escribir "Escribe una cadena de caracteres"
    Leer cadena
	
    Repetir
        Escribir "Escribe solo un caracter"
        Leer letra
    Hasta Que Longitud(letra) = 1
	
    contador <- 0  
	
    Para i <- 0 Hasta Longitud(cadena) - 1 Hacer
        Si Subcadena(cadena, i, i) = letra Entonces
            contador <- contador + 1  
        FinSi
    FinPara
	Escribir "El caracter aparece estas veces:" , contador 

	
FinAlgoritmo
