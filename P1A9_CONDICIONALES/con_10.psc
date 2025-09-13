//Gael Hernández Lozano ING EN TI
//588289
Algoritmo CON_10	
	Definir edad Como Entero
	Definir genero Como Cadena
	Escribir 'Ingrese su edad: '
	Leer edad
	Escribir 'Ingrese su genero (hombre/mujer): '
	Leer genero
	Si genero='hombre' Y edad>18 Entonces
		Escribir 'Puede ingresar al espectaculo'
	SiNo
		Escribir 'No puede ingresar al espectaculo'
		Si genero<>'hombre' Entonces
			Escribir 'Motivo: Solo varones pueden ingresar'
		FinSi
		Si edad<=18 Entonces
			Escribir 'Motivo: Debe ser mayor de 18 años'
		FinSi
	FinSi
FinAlgoritmo
