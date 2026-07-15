Proceso VerificadorAprobacion
    Definir promedio, asistencia, proyecto Como Real
	
    Escribir "Ingrese el promedio:"
    Leer promedio
	
    Escribir "Ingrese el porcentaje de asistencia:"
    Leer asistencia
	
    Escribir "Ingrese la nota del proyecto final:"
    Leer proyecto
	
    Si (promedio >= 7 Y asistencia > 80) O proyecto = 10 Entonces
        Escribir "Alumno APROBADO"
    Sino
        Escribir "Alumno REPROBADO"
    FinSi
FinProceso