Algoritmo ejemplo08_arreglos_basicos
	Definir alumnos Como Cadena
	// Declaracion de arreglo
	Dimensionar alumnos(9)
	// Inicializacion de arreglo mediante su indice posicional
	alumnos[0] <- 'Anabella'
	alumnos[1] <- 'Jose'
	alumnos[2] <- 'Marco'
	alumnos[3] <- 'Restifo'
	alumnos[4] <- 'Diego'
	alumnos[5] <- 'Jesus'
	alumnos[6] <- 'Edgar'
	alumnos[7] <- 'Bryan'
	alumnos[8] <- 'Sofia'
	// Declaracion de variables
	Definir i, n Como Entero
	n <- 9
	i <- 0
	Escribir 'Recorrido del arreglo alumnos usando mientras'
	// En el ciclo mientras la condicion de fin de ciclo de evalua antes de ejecutar cualquier accion
	Mientras i<n Hacer
		Escribir i, ':', alumnos[i]
		i <- i+1
	FinMientras
	i <- 0
	Escribir 'Recorrido del arreglo alumnos usando repetir'
	// En el ciclo para la condicion de fin de ciclo de evalua despues de ejecutar las acciones al menos 1 vez
	Repetir
		Escribir i, ':', alumnos[i]
		i <- i+1
	Hasta Que i>=n
	Escribir 'Recorrido del arreglo alumnos usando para'
	// En el ciclo para el conjunto de acciones se ejecutan segun el numero de iteraciones establecido,
	// sin evaluar condicion de parada
	Para i<-0 Hasta n-1 Con Paso 1 Hacer
		Escribir i, ':', alumnos[i]
	FinPara
FinAlgoritmo
