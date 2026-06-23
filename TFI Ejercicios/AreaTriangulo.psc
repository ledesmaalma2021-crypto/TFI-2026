Algoritmo AreaTriangulo
	
    // Definir variables
    Definir base, altura, area Como Real
    // Solicitar al usuario los datos
    Escribir "Ingrese la base del triángulo:"
    Leer base
	
    Escribir "Ingrese la altura del triángulo:"
    Leer altura
    // Validar que los valores sean positivos
    Mientras base <= 0 O altura <= 0 Hacer
        Escribir "Error: La base y la altura deben ser mayores a 0."
        Escribir "Ingrese la base del triángulo:"
        Leer base
        Escribir "Ingrese la altura del triángulo:"
        Leer altura
    FinMientras
	
    // Calcular el área
    area <- (base * altura) / 2
    // Mostrar el resultado
    Escribir "El área del triángulo es: ", area
	
FinAlgoritmo