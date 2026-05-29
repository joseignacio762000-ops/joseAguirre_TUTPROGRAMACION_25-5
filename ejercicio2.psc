Proceso TicketDeCompra
	
	Definir precioUnitario, subtotal, iva, total Como Real
	Definir cantidad Como Entero
	
	Escribir "==================================="
	Escribir "     SIMULADOR DE TICKET"
	Escribir "==================================="
	
	Escribir "Ingrese el precio unitario del producto:"
	Leer precioUnitario
	
	Escribir "Ingrese la cantidad de unidades compradas:"
	Leer cantidad
	
	// Calculos
	subtotal <- precioUnitario * cantidad
	iva <- subtotal * 0.21
	total <- subtotal + iva
	
	// Mostrar ticket
	Escribir "==================================="
	Escribir "          TICKET FINAL"
	Escribir "==================================="
	Escribir "Precio unitario: $", precioUnitario
	Escribir "Cantidad: ", cantidad
	Escribir "Subtotal: $", subtotal
	Escribir "IVA (21%): $", iva
	Escribir "Total a pagar: $", total
	Escribir "==================================="
	
FinProceso
