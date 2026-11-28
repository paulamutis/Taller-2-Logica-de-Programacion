Algoritmo Buscar_el_menor
	Definir numero, i, menor Como Entero
	dimension numeros[8]
	para i <- 1 hasta 8 hacer 
		Escribir "ingrese el numero", i
		Leer numeros[i]
	FinPara
	menor<- numeros[1]
	posicion <- 1
	para i <- 2 hasta 8 hacer 
		Si numeros[i] < menor Entonces
            menor <- numeros[i]
            posicion <- i
		FinSi
	FinPara
	Escribir "el numero menor es:", menor
	Escribir "la posicion del numero menor es:", posicion
	
FinAlgoritmo
