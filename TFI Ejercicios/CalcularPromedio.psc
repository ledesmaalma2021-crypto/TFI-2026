Algoritmo CalcularPromedio
    // Definir variables
    Definir numero, suma, contador Como Entero
    Definir promedio Como Real
    Definir continuar Como Logico  
    suma <- 0
    contador <- 0
    continuar <- Verdadero  
	
    Escribir "Ingrese números (hasta 10). Ingrese un valor negativo para terminar:"
    Escribir ""
	
    Mientras continuar Y contador < 10 Hacer
        Escribir "Ingrese un número (", contador + 1, "/10):"
        Leer numero
		
        Si numero < 0 Entonces
            Escribir "Valor negativo ingresado. Finalizando entrada de datos."
            continuar <- Falso  
        Sino
            // Solo sumamos si NO fue negativo
            suma <- suma + numero
            contador <- contador + 1
        FinSi
    FinMientras
    // Calcular y mostrar el promedio
    Si contador > 0 Entonces
        promedio <- suma / contador
        Escribir "------------------------------------------------"
        Escribir "Cantidad de números ingresados: ", contador
        Escribir "Suma total: ", suma
        Escribir "Promedio: ", promedio
        Escribir "------------------------------------------------"
    Sino
        Escribir "No se ingresaron números válidos. No se puede calcular el promedio."
    FinSi
	
FinAlgoritmo
