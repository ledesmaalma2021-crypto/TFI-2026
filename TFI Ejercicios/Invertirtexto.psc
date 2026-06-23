Algoritmo Invertirtexto
    
    // Definir variables
    Definir frase, invertida Como Caracter
    Definir i, tamaño Como Entero
    
    invertida <- ""
    
    // Solicitar al usuario la entrada
    Escribir "Ingresa texto o frase:"
    Leer frase
    
    Tamaño <- Longitud(frase)
    
    Para i <- tamaño Hasta 1 Con Paso -1 Hacer
        
        invertida <- invertida + SubCadena(frase, i, i)
    FinPara
    
    Escribir "La frase invertida es: ", invertida
    
FinAlgoritmo
