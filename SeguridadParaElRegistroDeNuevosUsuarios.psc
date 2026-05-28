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