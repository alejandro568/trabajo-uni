Proceso AdivinaNumero
    Definir secreto, numero Como Entero
	
    secreto <- 42
	
    Escribir "Adivine el número."
	
    Leer numero
	
    Mientras numero <> secreto Hacer
        Si numero < secreto Entonces
            Escribir "El número secreto es mayor."
        Sino
            Escribir "El número secreto es menor."
        FinSi
		
        Leer numero
    FinMientras
	
    Escribir "¡Correcto!"
FinProceso