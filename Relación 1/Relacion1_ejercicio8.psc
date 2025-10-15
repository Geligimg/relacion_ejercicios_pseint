Algoritmo Vendedor
	Definir sueldoBase, venta1, venta2, venta3, comision, total Como Real
	
	Escribir "Introduce el sueldo base:"
	Leer sueldoBase
	
	Escribir "Introduce la primera venta:"
	Leer venta1
	
	Escribir "Introduce la segunda venta:"
	Leer venta2
	
	Escribir "Introduce la tercera venta:"
	Leer venta3
	
	
	comision <- (venta1 + venta2 + venta3) * 0.10
	
	total <- sueldoBase + comision
	
	Escribir "La comision total es: ", comision
	Escribir "El ingreso del mes es: ", total
FinAlgoritmo
