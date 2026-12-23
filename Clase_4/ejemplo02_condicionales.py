#Declaracion e inicializacion de la variable edad
edad=0
#Lectura y conversion a entero del valor obtenido del mundo exterior de la 
#variable edad
edad=int(input("Ingrese la edad:"))

#Condicional simple
print("Evaluacion de condicional simple:")
if edad>18:
    print("Es mayor de edad")

#Condicional compuesto
print("Evaluacion de condicional compuesto:")
if edad>18:
    print("Es mayor de edad")
else:
    print("Es menor de edad")

#Condicional multiple
print("Evaluacion de condicional multiple:")
if edad < 11:
    print("Es un niño")
else:
    if edad >= 11 and edad < 18:
        print("Es un adolescente")
    else:
        if edad>=18 and edad<60:
            print("Es un adulto")
        else:
            print("Es un adulto mayor")