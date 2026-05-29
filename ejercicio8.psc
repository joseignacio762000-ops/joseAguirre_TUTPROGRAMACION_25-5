Algoritmo RegistroUsuariosSeguridad
	
	Definir usuario, clave Como Cadena
	
	Repetir
		
		Escribir "Ingrese un nombre de usuario:"
		Leer usuario
		
		Escribir "Ingrese una contraseña de 6 caracteres:"
		Leer clave
		
		// Validación del usuario
		Si Longitud(usuario) < 4 Entonces
			Escribir "Error: El nombre de usuario debe tener al menos 4 caracteres."
		FinSi
		
		// Validación de la clave
		Si Longitud(clave) <> 6 Entonces
			Escribir "Error: La contraseña debe tener exactamente 6 caracteres."
		FinSi
		
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) = 6
	
	Escribir "Registro exitoso."
	Escribir "Usuario y contraseña válidos."
	
FinAlgoritmo