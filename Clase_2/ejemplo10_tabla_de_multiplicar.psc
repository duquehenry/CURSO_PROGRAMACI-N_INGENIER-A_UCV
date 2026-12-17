Algoritmo ejemplo10_tabla_de_multiplicar
	// +--- multiplicando
	// !     +--- multiplicador
	// v    v
	// 1 x 1  = 1
	// 1 x 2  = 2
	// ...
	// 9 = 9
	// 2 x 1 = 2
	// 2 x 2 = 4
	// ...
	// 9 = 18
	// ...
	// 9 x 9 = 81
	Definir multiplicando, multiplicador, n Como Entero
	n <- 9
	multiplicando <- 1
	Mientras multiplicando<=n Hacer
		Escribir 'tabla del ', multiplicando
		multiplicador <- 1
		Mientras multiplicador<=n Hacer
			Escribir multiplicando, ' x ', multiplicador, ' = ', (multiplicando*multiplicador)
			multiplicador <- multiplicador+1
		FinMientras
		multiplicando <- multiplicando+1
		Escribir ' '
	FinMientras
FinAlgoritmo
