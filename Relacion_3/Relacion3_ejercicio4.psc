Algoritmo Relacion3_ejercicio4
	
	Definir i Como Entero
	Definir cadena como cadena
	Definir contador Como Entero
	Definir  caracter Como Caracter
	
	Escribir "Escribe o pon una cadena de caracteres"
	Leer cadena
	
	contador <- 0
	Para i <-0 Hasta Longitud(cadena) Hacer
		caracter<-Subcadena(cadena, i,i)
		Si caracter = " " Entonces
			contador <- contador + 1
			
		FinSi
		
	FinPara
	Escribir "La cadena tiene:" ,contador "palabras"
	
FinAlgoritmo
