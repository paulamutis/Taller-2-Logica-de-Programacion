Algoritmo Llenar_y_mostrar_matriz
	Definir matriz, i, j Como Entero
	Dimension matriz[3,3]
	
	Para i <- 1 Hasta 3 Hacer
		Para j <- 1 Hasta 3 Hacer
			Escribir "Ingrese el numero de la fila ", i, " columna ", j
			Leer matriz[i,j]
		FinPara
	FinPara
	
	Escribir "La matriz es:"
	
	Para i <- 1 Hasta 3 Hacer
		Para j <- 1 Hasta 3 Hacer
			Escribir Sin Saltar matriz[i,j], " "
		FinPara
		Escribir ""
	FinPara	
FinAlgoritmo
