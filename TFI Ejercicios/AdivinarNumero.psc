Algoritmo AdivinarNumero
	
    // Definir variables
    Definir numeroSecreto, intento, intentos Como Entero
    Definir diferencia Como Entero
	
    // Generar número aleatorio entre 1 y 25
    numeroSecreto <- Azar(25) + 1  // Azar(n) genera de 0 a n-1, así que +1 para 1 a 25
	
    // Inicializar contador de intentos
    intentos <- 0
    // Mostrar mensaje de bienvenida
    Escribir "¡Bienvenido al juego de adivinar el número!"
    Escribir "He generado un número entre 1 y 25."
    Escribir "¿Podrás adivinarlo?"
    Escribir ""
	
    // Bucle principal del juego
    Mientras Verdadero Hacer
        Escribir "Ingresa tu intento (o 0 para salir):"
        Leer intento
        
        // Permitir salir si el usuario ingresa 0
        Si intento = 0 Entonces
            Escribir "¡Juego terminado! El número era: ", numeroSecreto
            Leer Salir
        FinSi
		
        // Validar que el número esté en el rango
        Mientras intento < 1 O intento > 25 Hacer
            Escribir "Error: El número debe estar entre 1 y 25."
            Leer intento
        FinMientras
		
        // Incrementar contador de intentos
        intentos <- intentos + 1
		
        // Calcular la diferencia absoluta
        diferencia <- intento - numeroSecreto
        Si diferencia < 0 Entonces
            diferencia <- diferencia * (-1)  // Valor absoluto
        FinSi
        // Verificar si acertó
        Si intento = numeroSecreto Entonces
            Escribir "¡Felicidades! Adivinaste el número en ", intentos, " intentos."
			Leer Salir
        FinSi
        // Dar pista sobre la cercanía
        Si diferencia <= 3 Entonces
            Escribir "¡Muy cerca! Estás a solo ", diferencia, " unidades."
        FinSi
        
        Si diferencia > 3 Y diferencia <= 8 Entonces
            Escribir "Estás cerca. Te falta ", diferencia, " unidades."
        FinSi
        
        Si diferencia > 8 Entonces
            Escribir "Estás muy alejado. Inténtalo de nuevo."
        FinSi
		
        Escribir ""  
    FinMientras
	
    Escribir "El número secreto era: ", numeroSecreto

FinAlgoritmo
