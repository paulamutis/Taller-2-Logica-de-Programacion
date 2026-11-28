Algoritmo Contar_Primos_Matriz
		Definir matriz, fila, columna, contador, divisor, numero Como Entero
		Definir esPrimo Como Logico
		Dimensionar matriz(4,4)
		contador <- 0
		Escribir 'Ingrese los valores de la matriz:'
		Para fila <- 1 Hasta 4 Hacer
			Para columna <- 1 Hasta 4 Hacer
				Escribir 'Ingrese el valor de la fila ', fila, ' columna ', columna
				Leer matriz[fila,columna]
			FinPara
		FinPara
		Para fila <- 1 Hasta 4 Hacer
			Para columna <- 1 Hasta 4 Hacer
				numero <- matriz[fila,columna]
				esPrimo <- Verdadero
				Si numero < 2 Entonces
					esPrimo <- Falso
				SiNo
					divisor <- 2
					Mientras divisor * divisor <= numero Y esPrimo Hacer
						Si numero MOD divisor = 0 Entonces
							esPrimo <- Falso
						FinSi
						divisor <- divisor + 1
					FinMientras
				FinSi
				Si esPrimo Entonces
					contador <- contador + 1
				FinSi
			FinPara
		FinPara
		Escribir 'Total de numeros primos: ', contador
FinAlgoritmo
	
