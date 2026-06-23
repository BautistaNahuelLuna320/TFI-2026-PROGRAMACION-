Proceso Promedio
	Definir valor, total Como Real
	Definir cantidad Como Entero
	total <- 0
	cantidad <- 0
	Repetir
		Escribir "Ingrese un numero:"
		Leer valor
		Si valor >= 0 Entonces
			
			total <- total + valor
			cantidad <- cantidad + 1
		FinSi
		Hasta Que valor < 0 O cantidad >= 10
	// mostramos el promedio calculado
	Si cantidad <> 0 Entonces
		
	Escribir "El promedio de los numeros ingresados es: ", total / cantidad
		
	SiNo
		
		Escribir "No hay numeros para calcular el promedio"
		
	FinSi
	
FinProceso