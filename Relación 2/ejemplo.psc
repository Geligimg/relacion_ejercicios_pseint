Algoritmo Relacion2_ejercicio3
	Definir cantidad Como Entero
	Definir mayores,menores,iguales Como Entero
	Definir n Como Entero
	
	Escribir "Cúantos numeros vas a poner"
	Leer cantidad
	
	mayores<-0
	menores<-0
	iguales<-0
	
	Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		Escribir  "Introduce el cnúmero:"
		Leer n
		Si n > 0 Entonces
			mayores<-mayores+1
		FinSi
		SI n< 0 Entonces
			menores<- menores +1
		FinSi
		Si n= 0 Entonces
			iguales<-iguales+1
		FinSi
			
	Fin Para
	Escribir "Cantidad de números mayores que 0: ", mayores
    Escribir "Cantidad de números menores que 0: ", menores
    Escribir "Cantidad de números iguales a 0: ", iguales
FinAlgoritmo
