Algoritmo Relacion2_ejercicio10
    Definir n, i Como Entero
    Definir esPrimo Como Logico
	
    Escribir "Ingrese un número:"
    Leer n
	
    Si n <= 1 Entonces
        esPrimo <- Falso
    Sino
        Si n = 2 Entonces
            esPrimo <- Verdadero
        Sino
            Si n % 2 = 0 Entonces
                esPrimo <- Falso
            Sino
                esPrimo <- Verdadero
                i <- 3
                Mientras i * i <= n Hacer
                    Si n % i = 0 Entonces
                        esPrimo <- Falso
                        
                    FinSi
                    i <- i + 2
                FinMientras
            FinSi
        FinSi
    FinSi
	
    Si esPrimo Entonces
        Escribir n, " es un número primo."
    Sino
        Escribir n, " no es un número primo."
    FinSi
FinAlgoritmo
