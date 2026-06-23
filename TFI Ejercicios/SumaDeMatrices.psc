
	Algoritmo SumaDeMatrices
		
		Definir filas, columnas Como Entero
		Definir i, j Como Entero
		
		Definir matrizA, matrizB, matrizResultado Como entero
		
		Escribir "Ingrese el número de filas de las matrices:"
		Leer filas
		Escribir "Ingrese el número de columnas de las matrices:"
		Leer columnas
		
		Mientras filas <= 0 O columnas <= 0 Hacer
			Escribir "Error: Las dimensiones deben ser mayores a 0."
			Escribir "Ingrese el número de filas de las matrices:"
			Leer filas
			Escribir "Ingrese el número de columnas de las matrices:"
			Leer columnas
		FinMientras
		
		Dimensionar matrizA[filas, columnas]
		Dimensionar matrizB[filas, columnas]
		Dimensionar matrizResultado[filas, columnas]
		
		// Cargar Matriz A
		Escribir "Cargando la primera matriz (Matriz A):"
		Para i <- 1 Hasta filas Con Paso 1 Hacer
			Para j <- 1 Hasta columnas Con Paso 1 Hacer
				Escribir "Elemento [", i, ",", j, "] de la Matriz A:"
				Leer matrizA[i, j]
			FinPara
		FinPara
		
		// Cargar Matriz B
		Escribir "Cargando la segunda matriz (Matriz B):"
		Para i <- 1 Hasta filas Con Paso 1 Hacer
			Para j <- 1 Hasta columnas Con Paso 1 Hacer
				Escribir "Elemento [", i, ",", j, "] de la Matriz B:"
				Leer matrizB[i, j]
			FinPara
		FinPara
		
		// Calcular suma
		Para i <- 1 Hasta filas Con Paso 1 Hacer
			Para j <- 1 Hasta columnas Con Paso 1 Hacer
				matrizResultado[i, j] <- matrizA[i, j] + matrizB[i, j]
			FinPara
		FinPara
		
		// Mostrar resultado
		Escribir "La suma de las matrices es:"
		Para i <- 1 Hasta filas Con Paso 1 Hacer
			Para j <- 1 Hasta columnas Con Paso 1 Hacer
				Escribir Sin Saltar matrizResultado[i, j], " "
			FinPara
			Escribir "" 
		FinPara
		
FinAlgoritmo
