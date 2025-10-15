Algoritmo Relacion2_ejercicio9
	Definir numero Como Entero
    Definir multiplicador Como Entero
    Definir resultado Como Entero
	
    Para numero Desde 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Tabla de multiplicar del ", numero
        Para multiplicador Desde 1 Hasta 10 Con Paso 1 Hacer
            resultado <- numero * multiplicador
            Escribir numero, " x ", multiplicador, " = ", resultado
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo