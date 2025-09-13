//Gael Hernández Lozano ING EN TI
//588289
Algoritmo CON_08	
	Definir calificacion Como Entero
	Escribir 'introduzca la calificacion numerica (1-5): '
	Leer calificacion
	Si calificacion=1 Entonces
		Escribir 'Equivalente: E'
	SiNo
		Si calificacion=2 Entonces
			Escribir 'Equivalente: D'
		SiNo
			Si calificacion=3 Entonces
				Escribir 'Equivalente: C'
			SiNo
				Si calificacion=4 Entonces
					Escribir 'Equivalente: B'
				SiNo
					Si calificacion=5 Entonces
						Escribir 'Equivalente: A'
					SiNo
						Escribir 'Error: La calificacion debe estar entre 1 y 5'
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
