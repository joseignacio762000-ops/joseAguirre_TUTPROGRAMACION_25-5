Algoritmo RegistroVentas
	
    Definir venta, total Como Real
    Definir cantidad Como Entero
	
    total <- 0
    cantidad <- 0
	
    Escribir "=== REGISTRO DE VENTAS DIARIAS ==="
	
    Repetir
		
        Escribir "Ingrese el monto de la venta (0 para finalizar): "
        Leer venta
		
        Si venta < 0 Entonces
            Escribir "Advertencia: no se permiten montos negativos."
        Sino
            Si venta > 0 Entonces
                total <- total + venta
                cantidad <- cantidad + 1
            FinSi
        FinSi
		
    Hasta Que venta = 0
	
    Escribir "-----------------------------------"
    Escribir "Cantidad total de ventas: ", cantidad
    Escribir "Dinero total acumulado: $", total
	
FinAlgoritmo
