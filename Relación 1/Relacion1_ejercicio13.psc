Algoritmo Relacion1_ejercicio13
	
	Definir num,raizCuadrada,raizCubica como Real
	Definir exponenteCuadrado,exponenteCubico como Real
	Escribir "Pon un número:"
	Leer num
	Si num < 0 Entonces
		raizCuadrada <- -((-num) ^ (1/2))
	SiNo
	raizCuadrada <-  num ^ (1/2)
	Escribir "La raiz cuadrada es:", raizCuadrada
	raizCubica<- num ^(1/3)
	Escribir "La raiz cúbica es:", raizCubica
FinSi

	
FinAlgoritmo
