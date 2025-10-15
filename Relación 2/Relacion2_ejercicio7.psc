Algoritmo Relacion2_ejercicio7
    Definir limite_inferior, limite_superior, numero Como Entero
    Definir suma_dentro, contador_fuera Como Entero
    Definir igual_a_limite Como Logico
	
    Repetir
        Escribir "Introduce el límite inferior:"
        Leer limite_inferior
        Escribir "Introduce el límite superior:"
        Leer limite_superior
    Hasta Que limite_inferior < limite_superior
	
    suma_dentro <- 0
    contador_fuera <- 0
    igual_a_limite <- Falso
	
    Escribir "Introduce números (0 para acabar):"
    Leer numero
	
    Mientras numero <> 0 Hacer
        Si (numero = limite_inferior) O (numero = limite_superior) Entonces
            igual_a_limite <- Verdadero
        FinSi
		
        Si (numero <= limite_inferior) O (numero >= limite_superior) Entonces
            contador_fuera <- contador_fuera + 1
        FinSi
		
        Si (numero > limite_inferior) Y (numero < limite_superior) Entonces
            suma_dentro <- suma_dentro + numero
        FinSi
		
        Escribir "Introduce otro número (0 para terminar):"
        Leer numero
    FinMientras
	
    Escribir "La suma de los números dentro del intervalo es:", suma_dentro
    Escribir "Números fuera del intervalo:", contador_fuera
	
    Si igual_a_limite Entonces
        Escribir "Se introdujo algún número igual a los límites."
    SiNo
        Escribir "No se introdujo ningún número igual a los límites."
    FinSi
FinAlgoritmo
