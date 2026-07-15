Proceso MontanaRusa
    Definir edad, altura Como Entero
	
    Escribir "Ingrese su edad:"
    Leer edad
	
    Escribir "Ingrese su altura en cm:"
    Leer altura
	
    Si edad > 12 Y altura > 140 Entonces
        Escribir "Puede subir."
    Sino
        Si edad <= 12 Entonces
            Escribir "No puede subir porque no tiene la edad suficiente."
        FinSi
		
        Si altura <= 140 Entonces
            Escribir "No puede subir porque no tiene la altura suficiente."
        FinSi
    FinSi
FinProceso