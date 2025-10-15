Algoritmo Relacion1_ejercicio17
		Definir HH, MM, SS, T Como Entero
		
		Escribir "Pon la hora de partida (HH): "
		Leer HH
		Escribir "Pon los minutos de partida (MM): "
		Leer MM
		Escribir "Pon los segundos de partida (SS): "
		Leer SS
		Escribir "Pon el tiempo de viaje en segundos (T): "
		Leer T
		
		// Sumar T segundos al tiempo de salida
		SS <- SS + T
		
		// Segundos a minutos
		Mientras SS >= 60 Hacer
			SS <- SS - 60
			MM <- MM + 1
		FinMientras
		
		// Minutos a horas
		Mientras MM >= 60 Hacer
			MM <- MM - 60
			HH <- HH + 1
		FinMientras
		
		//  Horas a formato 24h
		Mientras HH >= 24 Hacer
			HH <- HH - 24
		FinMientras
		
		Escribir "La hora de llegada es: ", HH, ":", MM, ":", SS
FinAlgoritmo
