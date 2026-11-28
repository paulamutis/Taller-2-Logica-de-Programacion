Algoritmo Invertir_un_vector
	Definir numeros, inverso, i Como Entero
	Dimension numeros[6]
	Dimension inverso[6]
	
	Para i <- 1 Hasta 6 Hacer
		Escribir "Ingrese el numero ", i
		Leer numeros[i]
	FinPara
	
	Para i <- 1 Hasta 6 Hacer
		inverso[i] <- numeros[7-i]
	FinPara
	
	Escribir "Vector original:"
	
	Para i <- 1 Hasta 6 Hacer
		Escribir numeros[i]
	FinPara
	
	Escribir "Vector invertido:"
	
	Para i <- 1 Hasta 6 Hacer
		Escribir inverso[i]
	FinPara
FinAlgoritmo
