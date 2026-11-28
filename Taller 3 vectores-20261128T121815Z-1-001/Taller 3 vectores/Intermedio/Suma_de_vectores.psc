Algoritmo Suma_de_vectores
	Definir A, B, C, i Como Entero
	Dimension A[5]
	Dimension B[5]
	Dimension C[5]
	Escribir "Ingrese los 5 numeros del primer vector"
	
	Para i <- 1 Hasta 5 Hacer
		Leer A[i]
	FinPara
	
	Escribir "Ingrese los 5 numeros del segundo vector"
	
	Para i <- 1 Hasta 5 Hacer
		Leer B[i]
	FinPara
	
	Para i <- 1 Hasta 5 Hacer
		C[i] <- A[i] + B[i]
	FinPara
	
	Escribir "El vector resultante es:"
	
	Para i <- 1 Hasta 5 Hacer
		Escribir C[i]
	FinPara
FinAlgoritmo
