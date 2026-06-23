Algoritmo TablaDeMultiplicar
    
    // Definir variables
    Definir n, i Como Entero
    // Solicitar al usuario el valor de n
    Escribir "Ingrese un número (n):"
    Leer n
    // Validar que el número sea positivo
    Mientras n <= 0 Hacer
        Escribir "Error: El número debe ser mayor a 0."
        Escribir "Ingrese un número (n):"
        Leer n
    FinMientras
    
    // Mostrar la tabla de multiplicar de n (n x 1 hasta n x 20)
    Escribir "Tabla de multiplicar del ", n, ":"
    Escribir "---------------------------"
    
    Para i <- 1 Hasta 20 Con Paso 1 Hacer
        Escribir n, " x ", i, " = ", n * i
    FinPara
    
FinAlgoritmo
