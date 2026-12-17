Algoritmo ejemplo11_promedio_edades
	Definir edades, i, n Como Entero
	Definir suma Como Real
	Definir continuar Como Cadena
	Dimensionar edades(100)
	continuar <- 'S'
	Mientras continuar=='S' O continuar=='s' Hacer
		n <- 0
		Mientras n<=0 O n>100 Hacer
			Escribir '¿Cuantas personas va a encuestar? (maximo 100):'
			Leer n
			Si n<=0 O n>100 Entonces
				Escribir 'ERROR: Debe ingresar un valor entre 1 y 100'
			FinSi
		FinMientras
		suma <- 0
		i <- 0
		Mientras i<n Hacer
			edades[i] <- -1
			Mientras edades[i]<0 O edades[i]>120 Hacer
				Escribir 'Ingrese la edad de la persona ', i+1, ':'
				Leer edades[i]
				Si edades[i]<0 O edades[i]>120 Entonces
					Escribir 'ERROR: La edad debe estar comprendida entre 0 y 120'
				SiNo
					suma <- suma+edades[i]
				FinSi
			FinMientras
			i <- i+1
		FinMientras
		Escribir 'El promedio de edades es: ', (suma/n)
		Escribir '¿Usted desea ingresar nuevos datos (S/N):?'
		Leer continuar
	FinMientras
	Escribir 'Fin del programa'
FinAlgoritmo
