Algoritmo relacion1_ejercicio12
	
	Definir x1,x2,y1,y2 como Real
	Definir distancia Como Real
	Escribir "Escribe el punto x1"
	Leer x1
	Escribir "Escribe la coordenada y1"
	Leer y1
	Escribir "Escribe el punto x2"
	Leer x2
	Escribir "Escribe la coordenada y2"
	Leer y2
	distancia<- trunc(raiz((x2-x1)^2 + (y2-y1)^2))
	
	
	Escribir "La distancia es: ", distancia

	
	Si distancia >10 Entonces
		Escribir "Los puntos están lejos"
	SiNo
		Escribir "Los puntos están cerca"
	Fin Si
	
	
FinAlgoritmo
