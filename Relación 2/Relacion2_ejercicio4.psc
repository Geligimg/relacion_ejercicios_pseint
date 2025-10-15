Algoritmo Relacion2_ejercicio4
    Definir letra Como Carácter
	
    Escribir "Introduce un carácter (espacio para terminar):"
    Leer letra
	
    Mientras letra <> " " Hacer
        Si (letra = "a") O (letra = "e") O (letra = "i") O (letra = "o") O (letra = "u") O (letra = "A") O (letra = "E") O (letra = "I") O (letra = "O") O (letra = "U") Entonces
            Escribir "VOCAL"
        SiNo
            Escribir "NO VOCAL"
        FinSi
		
        Escribir "Introduce otro carácter (espacio para terminar):"
        Leer letra
    FinMientras
	
    Escribir "Fin del programa."
FinAlgoritmo
