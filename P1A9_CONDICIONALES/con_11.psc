//Gael Hernández Lozano ING EN TI
//588289
Algoritmo CON_11	
	Definir importeBruto, importeNeto, descuento Como Real
	Escribir 'Ingrese el importe bruto de la factura: '
	Leer importeBruto
	Si importeBruto>20000 Entonces
		descuento <- importeBruto*0.15
		importeNeto <- importeBruto-descuento
		Escribir 'Importe bruto: $', importeBruto
		Escribir 'Descuento (15%): $', descuento
		Escribir 'Importe neto: $', importeNeto
	SiNo
		importeNeto <- importeBruto
		Escribir 'Importe bruto: $', importeBruto
		Escribir 'Sin descuento'
		Escribir 'Importe neto: $', importeNeto
	FinSi
FinAlgoritmo
