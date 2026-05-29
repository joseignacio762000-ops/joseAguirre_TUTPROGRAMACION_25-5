Proceso TraductorCalificaciones
	
	Definir nota Como Caracter
	
	Escribir "Ingrese la calificación del alumno (A, B, C, D o F): "
	Leer nota
	
	Segun nota Hacer
		
		"A", "a":
			Escribir "Excelente rendimiento."
			
		"B", "b":
			Escribir "Muy buen desempeño."
			
		"C", "c":
			Escribir "Buen trabajo, pero puede mejorar."
			
		"D", "d":
			Escribir "Rendimiento insuficiente."
			
		"F", "f":
			Escribir "Reprobado."
			
		De Otro Modo:
			Escribir "La calificación ingresada no es válida."
			
	FinSegun
	
FinProceso