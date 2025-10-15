Algoritmo Conversor
	Definir minutosTotales, horas, minutos Como Entero
	
	Escribir "Pon los minutos:"
	Leer minutosTotales
	
	horas <- trunc(minutosTotales / 60)
	minutos <- minutosTotales - (horas * 60)
	
	Escribir minutosTotales, " minutos son ", horas, " horas y ", minutos, " minutos."
FinAlgoritmo
