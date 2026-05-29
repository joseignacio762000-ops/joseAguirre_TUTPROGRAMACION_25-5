Algoritmo EconomiaSemanal
	
	// Definir variables
	Definir gastos Como Real
	Definir suma, promedio Como Real
	Definir i Como Entero
	
	// Dimensionar vector de 7 posiciones
	Dimension gastos[7]
	
	// Carga de datos
	Para i <- 1 Hasta 7 Hacer
		Escribir "Ingrese el gasto en comida del dia ", i, ": "
		Leer gastos[i]
		
		suma <- suma + gastos[i]
	FinPara
	
	// Calcular promedio
	promedio <- suma / 7
	
	Escribir ""
	Escribir "El promedio general de gasto diario es: ", promedio
	Escribir ""
	
	// Mostrar dias con gastos superiores al promedio
	Escribir "Dias con gastos superiores al promedio:"
	
	Para i <- 1 Hasta 7 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Dia ", i, ": $", gastos[i]
		FinSi
	FinPara
	
FinAlgoritmo
