Algoritmo EconomiaSemanal
	Definir gastos Como Real
	Definir suma, promedio Como Real
	Definir i Como Entero
	Dimension gastos[7]
	suma <- 0
	Para i <- 0 Hasta 6 Hacer
		Escribir "Ingrese el gasto del dia ", i + 1, ":"
		Leer gastos[i]
		suma <- suma + gastos[i]
	FinPara
	promedio <- suma / 7
	Escribir "=================================="
	Escribir "PROMEDIO GENERAL DE GASTOS: $", promedio
	Escribir "=================================="
	Escribir "Dias con gastos superiores al promedio:"
	Para i <- 0 Hasta 6 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Dia ", i + 1, ": $", gastos[i]
		FinSi
	FinPara
	
FinAlgoritmo
