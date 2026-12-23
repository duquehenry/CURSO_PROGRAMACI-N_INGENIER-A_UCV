opc=0
print("Elige una de las siguientes opciones")
print('1. Javascript')
print('2. C++')
print('3. PHP')
print('4. Python')
print('5. Java')
print('6. C#')
print('7. Typescript')
print('8. HTML')
print('9. CSS')
opc=int(input('Ingrese su opcion: '))
if opc in (1 , 3 , 4 , 7):
    print('Es un lenguaje de programacion interpretado')
elif opc in (2, 5, 6):
    print('Es un lenguaje de programacion compilado') 
elif opc in (8, 9):
    print('No son lenguajes de programacion')
else:
    print('Opcion no valida')