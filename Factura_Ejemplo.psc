Algoritmo Factura_Ejemplo
    // 1. Definir variables
    Definir nombreCliente, producto, tipoCliente Como Cadena
    Definir cantidad Como Entero
    Definir precioUnitario, subtotal, impuesto, total Como Real
    Definir esEstudiante Como Caracter  // 'Si' o 'N0'
	
    // 2. Asignar valores (ejemplo)
    nombreCliente <- "Alejandro Soto"
    producto <- "Cuaderno"
    cantidad <- 3
    precioUnitario <- 25000
    esEstudiante <- "Si"
    tipoCliente <- "A"
	
    // 3. Procesar
    subtotal <- cantidad * precioUnitario
	
    Si esEstudiante = "Si" Entonces
        impuesto <- subtotal * 0.05
    Sino
        impuesto <- subtotal * 0.13
    FinSi
	
    total <- subtotal + impuesto
	
    // 4. Mostrar factura
    Escribir "------ FACTURA ------"
	escribir "_____________________"
    Escribir "Cliente: ", nombreCliente
    Escribir "Tipo cliente: ", tipoCliente
    Escribir "Producto: ", producto
    Escribir "Cantidad: ", cantidad, "   Precio unitario: ", precioUnitario
    Escribir "Subtotal: ", subtotal
    Escribir "Impuesto: ", impuesto
    Escribir "TOTAL A PAGAR: ", total
FinAlgoritmo
	
