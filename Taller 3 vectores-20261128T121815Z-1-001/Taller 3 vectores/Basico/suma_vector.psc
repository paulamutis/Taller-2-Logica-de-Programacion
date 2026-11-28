Algoritmo suma_vector
	definir numeros,i, suma Como Entero
	dimension numeros[6]
	suma=0
	para i <- 1 hasta 6 con paso 1 Hacer
		
		escribir "digite el numero",i,"."
		leer numeros[i]
		
	FinPara
	para i <- 1 hasta 6 con paso 1 Hacer
		suma= suma + numeros[i]
	FinPara
	Escribir "la suma de las notas es:", suma;
	
FinAlgoritmo
