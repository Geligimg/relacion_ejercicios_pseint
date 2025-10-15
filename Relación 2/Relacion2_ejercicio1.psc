Algoritmo Relacion2_ejercicio1
	
	Definir numeroSecteto Como Entero
	Definir intentos Como Entero
	Definir numeroUsuario Como Entero
	
	numeroSecteto <- azar (100) +1
	
	intentos<-10
	
	Repetir
		Escribir "Pon un numero entre 1 a 100"
		Leer numeroUsuario
		Si numeroUsuario>numeroSecteto Entonces
			Escribir "El numero secreto es menor"
		SiNo
			Si numeroUsuario<numeroSecteto Entonces
			
				Escribir  "El numero secreto es mayor"
			FinSi
		Fin Si
		intentos<- intentos -1
		Escribir "Te quedan" ,intentos "intentos"
		
	Hasta Que  numeroUsuario= numeroSecteto o intentos=0
	
	Si numeroUsuario=numeroSecteto Entonces
		Escribir "El numero secreto ES ESE,MUY BIEN"
	SiNo
		Escribir "Mal, no era ese el número secreto"
	Fin Si
	
FinAlgoritmo
