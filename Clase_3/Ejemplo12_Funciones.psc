Algoritmo Ejemplo12_Funciones
	// Este algoritmo permite el calculo de la ecuacion resolvente
	// Declaracion de variables
	Definir continuar Como Cadena
	Definir a, b, c, x1, x2, subradical Como Real
	continuar <- 'S'
	Mientras mayusculas(continuar)=='S' Hacer
		a <- 0
		Mientras a==0 Hacer
			Escribir 'Ingrese el valor de a:'
			Leer a
			Si a==0 Entonces
				Escribir 'ERROR: el valor de a debe ser diferente de 0'
			FinSi
		FinMientras
		Escribir 'Ingrese el valor de b:'
		Leer b
		Escribir 'Ingrese el valor de c:'
		Leer c
		subradical <- b*b-4*a*c
		Si subradical<0 Entonces
			Escribir 'ERROR: expresion sub radical no puede ser negativa. Ingrese nuevos valores'
		SiNo
			x1 <- (-b+RC(subradical))/2*a
			x2 <- (-b-RC(subradical))/2*a
			Escribir 'x1=', x1
			Escribir 'x2=', x2
		FinSi
		Escribir '¿Desea efectuar el cálculo de otra resolvente? (S/N):'
		Leer continuar
	FinMientras
	Escribir 'Fin del programa'
FinAlgoritmo
