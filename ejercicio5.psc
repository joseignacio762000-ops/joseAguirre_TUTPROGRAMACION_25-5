Algoritmo ConversorMonedas
	
    Definir pesos, cotDolar, cotEuro Como Real
    Definir dolares, euros Como Real
	
    // Ingreso de datos
    Escribir "Ingrese la cantidad de dinero en pesos:"
    Leer pesos
	
    Escribir "Ingrese la cotizacion actual del dolar:"
    Leer cotDolar
	
    Escribir "Ingrese la cotizacion actual del euro:"
    Leer cotEuro
	
    // Conversión de monedas
    dolares <- pesos / cotDolar
    euros <- pesos / cotEuro
	
    // Resultados
    Escribir "-----------------------------------"
    Escribir "Monto en pesos: $", pesos
    Escribir "Equivale a ", dolares, " dolares"
    Escribir "Equivale a ", euros, " euros"
    Escribir "-----------------------------------"
	
FinAlgoritmo