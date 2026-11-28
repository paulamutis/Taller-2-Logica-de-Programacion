Algoritmo Contar_un_valor_específico
	Definir numeros, i, valor, contador Como Entero
    Dimension numeros[10]
	para i <- 1 hasta 10 hacer
		Escribir "ingrese el numero",i
		Leer numeros[i]
	FinPara
	Escribir "ingrese el numero que desea buscar"
	leer valor
	contador <- 0
	para i <- 1 hasta 10 hacer
		si numeros[i] = valor Entonces
			contador <- contador + 1
		FinSi
	FinPara
	Escribir "El numero ", valor, " aparece ", contador, " veces"

	
FinAlgoritmo
