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
