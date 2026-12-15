Algoritmo ejemplo05_estructura_repetir
	Definir i, n Como Entero
	n <- 0
	Mientras n<=0 Hacer
		Escribir 'Ingrese el numero de iteraciones (mayor a cero)'
		Leer n
	FinMientras
	i <- 0
	// La estructura repetir ejecuta al menos 1 conjunto de acciones antes
	// de evaluar la condicion de fin de ciclo o de parada
	Repetir
		Escribir i
		i <- i+1
	Hasta Que i==n
	Escribir 'Fin del ciclo repetir'
FinAlgoritmo
