Algoritmo PiramideNumeros
	
    Definir altura, i, j, contador Como Entero
	
    Escribir "Ingrese un número para la altura de la pirámide:"
    Leer altura
	
    Mientras altura <= 0 Hacer
        Escribir "Error: El número debe ser mayor a 0."
        Escribir "Ingrese un número para la altura de la pirámide:"
        Leer altura
    FinMientras
	
    contador <- 1
	
    Para i <- 1 Hasta altura Con Paso 1 Hacer
        
        Para j <- 1 Hasta (altura - i) Con Paso 1 Hacer
            Escribir Sin Saltar "  "
        FinPara
		
        Para j <- 1 Hasta i Con Paso 1 Hacer
            Escribir Sin Saltar contador, " "
            contador <- contador + 1
        FinPara
		
        Escribir ""
    FinPara

FinAlgoritmo
