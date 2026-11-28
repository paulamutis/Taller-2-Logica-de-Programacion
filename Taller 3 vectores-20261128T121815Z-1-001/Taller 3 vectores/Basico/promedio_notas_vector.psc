Algoritmo promedio_notas_vector
	Definir numeros, i, contar Como Real
	Definir promedio, suma como real 
	Dimension numeros[5]
	contar=0 
	para i<-1 Hasta 5 con paso 1 Hacer
		Escribir "digite el numero",i, ":"
		Leer numeros[i]
		contar=contar+1
	FinPara
	para i<-1 Hasta 5 con paso 1 Hacer
		suma=suma+numeros[i]
	FinPara
	Promedio= suma/contar
	Escribir "el promedio de las notas es: ", Promedio

	
FinAlgoritmo
