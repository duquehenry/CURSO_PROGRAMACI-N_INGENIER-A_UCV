Algoritmo ejemplo09_matrices_basicos
	// Declaracion del tipo de dato
	Definir alumnos Como Cadena
	Definir i, j, n Como Entero
	// Declaracion de la matriz
	Dimensionar alumnos(3,3)
	// Inicializacion de los elementos en la matriz
	// 1er induce: Fila
	// 2do indice: Columna
	alumnos[0,0]<-'Anabella'
	alumnos[0,1]<-'Jose'
	alumnos[0,2]<-'Marco'
	alumnos[1,0]<-'Restifo'
	alumnos[1,1]<-'Diego'
	alumnos[1,2]<-'Jesus'
	alumnos[2,0]<-'Edgar'
	alumnos[2,1]<-'Bryan'
	alumnos[2,2]<-'Sofia'
	n <- 3
	i <- 0
	Mientras i<n Hacer
		j <- 0
		Mientras j<n Hacer
			Escribir i, ',', j, ':', alumnos[i,j]
			j <- j+1
		FinMientras
		i <- i+1
	FinMientras
FinAlgoritmo
