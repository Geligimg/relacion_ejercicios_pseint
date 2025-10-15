Algoritmo Relacion1_ejercicio16
	Definir v1,v2,d Como Real
	Definir velocidadrelativa, tiempohoras,tiempominutos Como Real
	Escribir "Introduce la velocidad del vehiculo 1 (km/h):"
	Leer v1
	Escribir "Pon la cantidad del vehículo 2(km/h):"
	Leer v2
	Escribir "Introduce la distancia inicial (km):"
	Leer d
	
	Si v2 <= v1 Entonces
        Escribir "Mal,La velocidad del vehículo más rápido debe ser mayor que la del más lento."
    Sino
        tiempoHoras <- d / (v2 - v1)
        tiempoMinutos <- tiempoHoras * 60
        Escribir "El vehículo más rápido alcanzará al otro en ", tiempoMinutos, " minutos."
    FinSi

	
	
	
FinAlgoritmo
