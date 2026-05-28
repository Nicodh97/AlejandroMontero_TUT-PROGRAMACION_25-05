Algoritmo ControlDeAcceso
	Definir estatura Como Real
	Definir paseVIP Como Caracter
	Definir autorizado Como Logico
	Escribir "Ingrese la estatura del cliente en metros:"
	Leer estatura
	Escribir "¿Posee pase VIP? (S/N):"
	Leer paseVIP
	autorizado <- (estatura > 1.50) Y (paseVIP = "S" O paseVIP = "s")
	Escribir "================================="
	Escribir "   SISTEMA DE CONTROL DE ACCESO  "
	Escribir "================================="
	Escribir "Estatura ingresada: ", estatura, " m"
	Escribir "Pase VIP: ", paseVIP
	Escribir "---------------------------------"
	Escribir "¿Acceso autorizado?: ", autorizado
	Escribir "================================="
FinAlgoritmo
