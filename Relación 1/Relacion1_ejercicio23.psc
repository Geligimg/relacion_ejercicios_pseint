Algoritmo Relacion1_ejercicio23

		// Definir variables
		Definir peso, zona Como Real
		Definir costoPorKg, cobro Como Real
		
		// Solicitar el peso del paquete
		Escribir "Introduce el peso del paquete (en kg): "
		Leer peso
		
		// Verificar si el paquete es transportable
		Si peso > 5 Entonces
			Escribir "ERROR: El paquete no puede ser transportado. Peso máximo permitido: 5 kg."
		Sino
			// Solicitar la zona de destino
			Escribir "Introduce la zona de destino" 
			Escribir "1: América del Norte"
			Escribir "2: América Central"
			Escribir "3: América del Sur"
	        Escribir "4: Europa"
			Escribir "5: Asia"
			Leer zona
			
			// Determinar el costo por kg según la zona
			Segun zona Hacer
				1:
					costoPorKg <- 24.00
				2:
					costoPorKg <- 20.00
				3:
					costoPorKg <- 21.00
				4:
					costoPorKg <- 10.00
				5:
					costoPorKg <- 18.00
				De Otro Modo:
					costoPorKg <- 0
					
			FinSegun
			
			// Calcular el cobro
			cobro <- peso * costoPorKg
			
			// Mostrar el cobro
			Escribir "El cobro por la entrega del paquete es: ", cobro, " euros."
		FinSi
		Escribir "ERROR: Zona no válida."
		

	
	FinAlgoritmo
	