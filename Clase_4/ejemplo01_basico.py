#Declaracion de variables
nombre="Sofia"
edad=18
estatura=1.58
estudiante=True

print("tipos de datos de las variables declaradas")
print(type(nombre))
print(type(edad))
print(type(estatura))
print(type(estudiante))

print("contenido de las variables")
print(nombre)
print(edad)
print(estatura)
print(estudiante)

print("entrada de nuevos datos")

print("Nombre:")
nombre=input()

print("Edad:")
edad=input()

print("Estatura:")
estatura=input()

print("contenido de las variables")
print(nombre)
print("Tipo de variable nombre:", type(nombre))
print(edad)
print("Tipo de variable edad:", type(edad))
#conversion de la variable edad de string a entero
edad=int(edad)
print("Tipo de variable edad:", type(edad))
print(estatura)
print("Tipo de variable estatura:", type(estatura))
#conversion de la variable estatura de string a flotante
estatura=float(estatura)
print("Tipo de variable estatura:", type(estatura))