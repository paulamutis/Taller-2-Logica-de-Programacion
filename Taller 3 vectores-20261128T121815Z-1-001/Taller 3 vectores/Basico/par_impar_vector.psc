Algoritmo par_impar_vector
	Definir numeros,i,pares,impares Como Entero
	Dimension numeros[10]
	pares =0
	impares =0
	para i<-1 hasta 10 con paso 1 hacer 
		Escribir "digite el numero",i, ":"
		Leer numeros[i]
		si numeros[i] mod 2=0 Entonces
			pares = pares +1
		SiNo
			impares = impares+1
		FinSi
	FinPara
	Escribir "cantidad de numeros pares:", pares
	Escribir "cantidad de numeros impares:", impares
FinAlgoritmo
