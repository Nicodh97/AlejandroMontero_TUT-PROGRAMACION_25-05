
Algoritmo ControlDeAcceso
	Definir estatura Como Real
	Definir paseVIP Como Caracter
	Definir autorizado Como Logico
	Escribir "Ingrese la estatura del cliente en metros:"
	Leer estatura
	Escribir "�Posee pase VIP? (S/N):"
	Leer paseVIP
	autorizado <- (estatura > 1.50) Y (paseVIP = "S" O paseVIP = "s")
	Escribir "================================="
	Escribir "   SISTEMA DE CONTROL DE ACCESO  "
	Escribir "================================="
	Escribir "Estatura ingresada: ", estatura, " m"
	Escribir "Pase VIP: ", paseVIP
	Escribir "---------------------------------"
	Escribir "�Acceso autorizado?: ", autorizado
	Escribir "================================="
FinAlgoritmo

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

Algoritmo RegistroDeVentas
	Definir monto, total Como Real
	Definir cantidad Como Entero
	total <- 0
	cantidad <- 0 
	Escribir "Registro De Ventas"
	Repetir
		Escribir "Ingresa el monto de la venta (0 para finalizar):"
		Leer monto
		Si monto < 0 Entonces
			Escribir "Advertencia: No se permiten montos negativos."
		SiNo
			Si monto > 0 Entonces
				total <- total + monto
				cantidad  <- cantidad + 1
			FinSi
			
		FinSi
	Hasta Que monto = 0
	Escribir "---------------------------Cierre de Caja--------------------------------------"
	Escribir "Ventas totales liquidadas:" cantidad
	Escribir "Total dinero en caja: $" total
	
FinAlgoritmo

Algoritmo SeguridadParaElRegistroDeNuevosUsuarios
	Definir usuario, clave Como Caracter
	Repetir
		Escribir "Ingrese un nombre de usuario:"
		Leer usuario
		Escribir "Ingrese una clave:"
		Leer clave
		Si Longitud(usuario) < 4 Entonces
			Escribir "Error: el nombre de usuario debe tener al menos 4 caracteres."
		FinSi
		Si Longitud(clave) <> 6 Entonces
			Escribir "Error: la clave debe tener exactamente 6 caracteres."
		FinSi
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) = 6
	Escribir "Registro exitoso."
FinAlgoritmo
Algoritmo SimuladorDeTicket
	Definir precioUnitario, subtotal, iva, total Como Real
	Definir cantidad Como Entero
	Escribir "Ingrese el precio unitario del producto:"
	Leer precioUnitario
	
	Escribir "Ingrese la cantidad de unidades compradas:"
	Leer cantidad
	
	subtotal <- precioUnitario * cantidad
	iva <- subtotal * 0.21
	total <- subtotal + iva
	
	Escribir "=============================="
	Escribir "       TICKET DE COMPRA       "
	Escribir "=============================="
	Escribir "Precio unitario: $", precioUnitario
	Escribir "Cantidad: ", cantidad
	Escribir "------------------------------"
	Escribir "Subtotal: $", subtotal
	Escribir "IVA (21%): $", iva
	Escribir "TOTAL A PAGAR: $", total
	Escribir "=============================="
FinAlgoritmo

Algoritmo GraficoPorConsola
	Definir lado, fila, columna Como Entero
	
	Escribir "Ingrese la longitud del lado del cuadrado:"
	Leer lado
	
	Para fila <- 1 Hasta lado Hacer
		
		Para columna <- 1 Hasta lado Hacer
			Escribir Sin Saltar "* "
		FinPara
		Escribir ""
	FinPara
FinAlgoritmo

Algoritmo TraductorDeCalificaciones
	Definir nota Como Caracter
	Escribir "Ingrese la calificacion del alumno (A, B, C, D o F):"
	Leer nota
	Segun nota Hacer
		"A", "a":
			Escribir "Excelente"
		"B", "b":
			Escribir "Muy bueno"
		"C", "c":
			Escribir "Bueno"
		"D", "d":
			Escribir "Insuficiente"
		"F", "f":
			Escribir "Reprobado"
		De Otro Modo:
			Escribir "Calificacion invalida"
	FinSegun
FinAlgoritmo
