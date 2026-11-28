Algoritmo Vector_de_factoriales
	Definir numeros, i, j Como Entero
	Dimension numeros[5]
	Dimension factoriales[5]
	para i <- 1 hasta 5 hacer
		Escribir "Ingrese el numero ", i
        Leer numeros[i]
	FinPara
	para i <- 1 hasta 5 hacer
		factorial <- 1
		Para j <- 1 Hasta numeros[i] Hacer
            factorial <- factorial * j
		FinPara
		factoriales[i] <- factorial
	FinPara
	
	Escribir "Vector original:"
	para i <- 1 hasta 5 hacer
		escribir numeros[i]
	FinPara
	Escribir "vector defactoriales"
	para i <- 1 hasta 5 hacer
		Escribir factoriales[i]
	FinPara
FinAlgoritmo
