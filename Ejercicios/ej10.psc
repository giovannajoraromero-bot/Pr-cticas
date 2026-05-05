Algoritmo ej10
	Escribir "Ingrese el lado a del triangulo"
	Leer a
	Escribir "Ingrese el lado b del triangulo"
	Leer b
	Escribir "Ingrese el lado c del triangulo"
	Leer c
	s<-(a+b+c)/2
	area<-raiz(s*(s-a)*(s-b)*(s-c))
	Escribir "El area del triangulo es:",area
FinAlgoritmo
