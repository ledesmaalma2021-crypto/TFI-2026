Algoritmo CálculoInterés
	// Definir variables
    Definir capital, tiempo, tasa, interés Como Real
	
    // Tasa de interés precargada (5% anual)
    tasa <- 0.05  // Puedes cambiar este valor según sea necesario.
	
    // Solicitar al usuario el capital
    Escribir "Ingrese el capital inicial:"
    Leer capital
    // Solicitar al usuario el tiempo 
    Escribir "Ingrese el tiempo (en años):"
    Leer tiempo
    // Validar que los valores sean positivos
    Mientras capital <= 0 O tiempo <= 0 Hacer
        Escribir "Error: El capital y el tiempo deben ser mayores a 0."
        Escribir "Ingrese el capital inicial:"
        Leer capital
        Escribir "Ingrese el tiempo (en años):"
        Leer tiempo
    FinMientras
    // Calcular el interés simple
    interés <- capital * tasa * tiempo
    // Mostrar la tasa usada y el resultado
    Escribir "------------------------------------------------"
    Escribir "Tasa de interés aplicada: ", tasa * 100, "%"
    Escribir "Capital: $", capital
    Escribir "Tiempo: ", tiempo, " años"
    Escribir "Interés simple generado: $", interés
    Escribir "Total (capital + interés): $", capital + interés
    Escribir "------------------------------------------------"

FinAlgoritmo
