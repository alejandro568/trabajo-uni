Proceso ValidacionContrasena
    Definir clave Como Cadena
    Definir intentos Como Entero
	
    intentos <- 0
	
    Mientras intentos < 3 Hacer
        Escribir "Ingrese la contraseña:"
        Leer clave
		
        Si clave = "1234" Entonces
            Escribir "Acceso permitido."
            intentos <- 3
        Sino
            intentos <- intentos + 1
			
            Si intentos < 3 Entonces
                Escribir "Contraseña incorrecta."
            Sino
                Escribir "Cuenta bloqueada."
            FinSi
        FinSi
    FinMientras
FinProceso