Algoritmo ejemplo07_serie_Fibonacci
	// 1, 1, 2, 3, 5, 8, 13, 21, 34, 55
	Definir n, i, n1, n2, suma Como Real
	Escribir 'Ingrese el numero de valores en la serie'
	Leer n
	n1 <- 1 // cantidad de elementos en la serie
	n2 <- 1 // primer valor de la serie
	suma <- 0 // segundo valor de la serie
	Escribir n1 // suma del ultimo y penultimo de la serie
	Escribir n2 // escritura primer elemento de la serie
	i <- 2 // escribir segundo elemento de la serie
	Mientras i<n Hacer // i arranca en 2 porque se tienen los dos primeros elementos de la serie
		suma <- n1+n2
		Escribir suma
		n1 <- n2
		n2 <- suma
		i <- i+1
	FinMientras
	Escribir 'Fin de la Serie Fibonacci'
FinAlgoritmo
