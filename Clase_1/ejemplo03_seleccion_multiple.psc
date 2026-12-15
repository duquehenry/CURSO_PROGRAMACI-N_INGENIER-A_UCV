Algoritmo ejemplo03_seleccion_multiple
	Definir opc Como Entero
	opc <- 0
	Escribir 'Elija una de las siguiente opciones:'
	Escribir '1. Javascript'
	Escribir '2. C++'
	Escribir '3. PHP'
	Escribir '4. Python'
	Escribir '5. Java'
	Escribir '6. C#'
	Escribir '7. Typescript'
	Escribir '8. HTML'
	Escribir '9. CSS'
	Escribir 'Ingrese su opcion'
	Leer opc
	// Estructura de control seleccion multiple"
	Según opc Hacer
		1, 3, 4, 7:
			Escribir 'Es un lenguaje de programacion interpretado'
		2, 5, 6:
			Escribir 'Es un lenguaje de programacion compilado'
		8, 9:
			Escribir 'No son lenguajes de programacion'
		De Otro Modo:
			Escribir 'Opcion no valida'
	FinSegún
FinAlgoritmo
