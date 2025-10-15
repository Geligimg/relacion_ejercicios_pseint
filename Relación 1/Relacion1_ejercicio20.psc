Proceso Relacion1_ejercicio20
    // Definir variables para las cantidades de monedas
    Definir cantidad2euros, cantidad1euro, cantidad50cent, cantidad20cent, cantidad10cent Como Entero
    Definir totalCentimos, euros, centimos Como Entero
	
    // Solicitar datos al usuario
    Escribir "Ingresa cuantas monedas de 2 euros hay:"
    Leer cantidad2euros
    Escribir "Ingresa cuantas monedas de 1 euro hay:"
    Leer cantidad1euro
    Escribir "Ingresa cuantas monedas de 50 céntimos hay:"
    Leer cantidad50cent
    Escribir "Ingresa cuantas monedas de 20 céntimos hay:"
    Leer cantidad20cent
    Escribir "Ingresa cuantas monedas de 10 céntimos hay:"
    Leer cantidad10cent
	
    // Calcular el total en céntimos
    totalCentimos <- (cantidad2euros * 200) + (cantidad1euro * 100) + (cantidad50cent * 50) + (cantidad20cent * 20) + (cantidad10cent * 10)
	
	euros <- Trunc(totalCentimos / 100)
	centimos <- totalCentimos Mod 100

	
    // Mostrar el resultado
    Escribir "Tienes un total de ", euros, " euros y ", centimos, " céntimos."
FinProceso

