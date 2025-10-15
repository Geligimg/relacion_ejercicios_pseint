Algoritmo Relacion2_ejercicio5
	
	Definir numero1,numero2 Como Entero
	Definir i Como Entero
	
	Escribir  "Introduce el primer número:"
	Leer numero1
	Escribir  "Introduce el segundo número:"
	Leer numero2
	
	SI numero1 > numero2 Entonces
		temp<-1
		numero2<-numero1
		temp<-2
		
		
	FinSi
	
	Escribir "Los números pares entre ", numero1, " y ", numero2, " son:"
	
	Para i Desde numero1 Hasta numero2 Con Paso 1 Hacer
        Si i mod 2 = 0 Entonces
            Escribir i
        FinSi
    FinPara
FinAlgoritmo