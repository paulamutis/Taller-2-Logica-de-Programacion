Algoritmo Suma_de_filas_y_columnas
	Definir matriz, i, j, suma Como Entero
	Dimensionar matriz[4,4]
	Para i <- 1 Hasta 4 Hacer
		Para j <- 1 Hasta 4 Hacer
			Escribir "Ingrese el numero de la fila ", i, " columna ", j
			Leer matriz[i,j]
		FinPara
	FinPara
	Escribir "Suma de cada fila:"
	
    Para i <- 1 Hasta 4 Hacer
        suma <- 0
		
        Para j <- 1 Hasta 4 Hacer
            suma <- suma + matriz[i,j]
        FinPara
		
        Escribir "Fila ", i, ": ", suma
    FinPara
	Escribir "suma de cada columna:"
	Para j <- 1 Hasta 4 Hacer
		suma<- 0
		Para i <- 1 Hasta 4 Hacer
			suma <- suma + matriz[i,j]
		FinPara
		Escribir "Columna ", j, ": ", suma
	FinPara	
FinAlgoritmo
