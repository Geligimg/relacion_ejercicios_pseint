Algoritmo Relacion1_ejercicio22
	// Definir variable para el número del día
    Definir dia Como Entero
	
    // Solicitar el número del día
    Escribir "Introduce un número del 1 al 7 para el día de la semana: "
    Leer dia
	
    // Mostrar el día correspondiente o un mensaje de error
    Segun dia Hacer
        1:
            Escribir "El día es: Lunes"
        2:
            Escribir "El día es: Martes"
        3:
            Escribir "El día es: Miércoles"
        4:
            Escribir "El día es: Jueves"
        5:
            Escribir "El día es: Viernes"
        6:
            Escribir "El día es: Sábado"
        7:
            Escribir "El día es: Domingo"
        De Otro Modo:
            Escribir "ERROR: Número incorrecto. Debe ser un número del 1 al 7."
    FinSegun
	
FinAlgoritmo
