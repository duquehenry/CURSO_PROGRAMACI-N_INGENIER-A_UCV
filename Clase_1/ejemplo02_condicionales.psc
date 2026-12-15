Algoritmo ejemplo02_condicionales
	// Condicionales
	Definir edad Como Entero
	edad <- 0
	Escribir 'Ingrese su edad'
	Leer edad
	// Operadores relacionales
	// >, <, >=, <=, ==, <>
	// Operadores logicos
	// y, o, no
	// Conjuncion
	// Tabla de verdad
	// p  q  ->  p y q
	// V  V        V
	// V  F        F
	// F  V        F
	// F  F        F
	// Disyuncion
	// Tabla de verdad
	// p  q  ->  p o q
	// V  V        V
	// V  F        V
	// F  V        V
	// F  F        F
	// Negacion
	// p -> no p
	// V    F
	// F    V
	// Condicional Simple
	Escribir '---Condicional simple---'
	Si edad>18 Entonces
		Escribir 'Usted es mayor de edad'
	FinSi
	// Condicional compuesto
	Escribir '---Condicional compuesto---'
	Si edad>18 Entonces
		Escribir 'Usted es mayor de edad'
	SiNo
		Escribir 'Usted es menor de edad'
	FinSi
	// Condicional multiple
	Si edad<11 Entonces
		Escribir 'Es un niño'
	SiNo
		Si edad>=11 Y edad<18 Entonces
			Escribir 'Es un adolescente'
		SiNo
			Si edad>=18 Y edad<60 Entonces
				Escribir 'Es un adulto'
			SiNo
				Escribir 'Es un adulto mayor'
			FinSi
		FinSi
	FinSi
	Escribir (edad>18)
	Escribir 'Fin del programa'
FinAlgoritmo
