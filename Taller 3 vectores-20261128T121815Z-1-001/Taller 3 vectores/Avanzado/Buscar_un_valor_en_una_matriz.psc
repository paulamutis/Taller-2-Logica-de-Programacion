Algoritmo Buscar_un_valor_en_una_matriz
	Definir matriz, numero Como Entero
	Definir fila, columna Como Entero
	Definir encontrado Como Logico
	Dimension matriz[3,3]
	encontrado <- Falso
	Escribir "Ingrese los valores de la matriz:"
	Para fila <- 1 Hasta 3 Hacer
		Para columna <- 1 Hasta 3 Hacer
			Escribir "Ingrese el valor de la fila ", fila, " columna ", columna
			Leer matriz[fila,columna]
		FinPara
	FinPara
	Escribir "Ingrese el numero que desea buscar:"
	Leer numero
	Para fila <- 1 Hasta 3 Hacer
		Para columna <- 1 Hasta 3 Hacer
			
			Si matriz[fila,columna] = numero Entonces
				Escribir "Numero encontrado"
				Escribir "Fila: ", fila
				Escribir "Columna: ", columna
				
				encontrado <- Verdadero
			FinSi
			
		FinPara
	FinPara
	Si encontrado = Falso Entonces
		Escribir "El numero no se encuentra en la matriz"
	FinSi
FinAlgoritmo
