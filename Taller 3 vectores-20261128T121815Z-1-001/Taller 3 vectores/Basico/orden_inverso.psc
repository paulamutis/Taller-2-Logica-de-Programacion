Algoritmo orden_inverso
	Definir numero, n Como Entero
	dimension numeros[7]
	para n<-1 hasta 7 con paso 1 hacer 
		Escribir "escribir el numero",n,":"
		Leer numeros[n]
		
	FinPara
	Escribir "numeros en orden inverso son:"
	para n <- 7 hasta 1 con paso -1 Hacer
		Escribir numeros[n]
	FinPara
	
FinAlgoritmo
