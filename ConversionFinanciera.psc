Algoritmo ConversionFinanciera
	Definir pesos, cotizacionDolar, cotizacionEuro Como Real
	Definir dolares, euros Como Real
	Escribir 'Ingrese el monto en pesos:'
	Leer pesos
	Escribir 'Ingrese la cotizacion actual del dolar:'
	Leer cotizacionDolar
	Escribir 'Ingrese la cotizacion actual del euro:'
	Leer cotizacionEuro
	dolares <- pesos/cotizacionDolar
	euros <- pesos/cotizacionEuro
	Escribir '=================================='
	Escribir '     CONVERSION DE MONEDAS'
	Escribir '=================================='
	Escribir 'Pesos ingresados: $', pesos
	Escribir '----------------------------------'
	Escribir 'Equivalente en dolares: USD ', dolares
	Escribir 'Equivalente en euros: ', euros
	Escribir '=================================='
FinAlgoritmo
