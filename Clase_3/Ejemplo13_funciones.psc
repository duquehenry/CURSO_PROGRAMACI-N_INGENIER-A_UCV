// 1. Declaracion de librerias o dependencias
// 2. Declaracion de funciones propias
// 3. Declaracion de variables
// 4. Cuerpo principal del programa
Funcion suma <- sumar(nro1, nro2)
	Definir suma Como Real
	suma <- nro1+nro2
FinFuncion
Funcion resta <- restar(nro1, nro2)
	Definir resta Como Real
	resta <- nro1-nro2
FinFuncion
Funcion multiplica <- multiplicar(nro1, nro2)
	Definir multiplica Como Real
	multiplica <- nro1*nro2
FinFuncion
Funcion divide <- dividir(nro1, nro2)
	Definir divide Como Real
	si nro2==0 Entonces
		Escribir "ERROR: Division por 0"
	SiNo
		divide <- nro1/nro2
	FinSi
FinFuncion
Funcion producto <- potencia(base, exponente)
	Definir producto Como Real 
	Definir i Como Real
	producto <- 1
	i <- 0
	Mientras i<exponente Hacer
		producto <- producto*base
		i <- i+1
	FinMientras
FinFuncion

Algoritmo Ejemplo13_funciones
	// Declaracion de variables publicas
	Definir n1, n2, resultado Como Real
	Definir op Como Entero
	Definir continuar Como Caracter
	continuar <- "S"
	Mientras Mayusculas(continuar)=="S" Hacer
		Escribir "Ingrese el 1er número"
		Leer n1
		Escribir "Ingrese el 2do número"
		Leer n2
		Escribir "Ingrese la operación a efectuar"
		Escribir "1: sumar"
		Escribir "2: restar"
		Escribir "3: multiplicar"
		Escribir "4: dividir"
		Escribir "5: potencia"
		Leer op
		Segun op Hacer
			1: Escribir sumar(n1, n2)
			2: Escribir restar(n1, n2)
			3: Escribir multiplicar(n1, n2)
			4: Escribir dividir(n1, n2)
			5: Escribir potencia(n1, n2)
			De Otro Modo: Escribir "Opcion no valida"
		FinSegun
		
		Escribir "¿Desea efectuar una nueva operación? (S/N):"
		Leer continuar
	FinMientras
	Escribir "Fin del programa"
FinAlgoritmo
