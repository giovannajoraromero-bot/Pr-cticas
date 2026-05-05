Algoritmo ej12
	Escribir "Ingrese la distancia entre ciudades"
	Leer d
	Escribir "Ingrese la velocidad del autobus"
	Leer v
	Si v>0 Entonces
		t<-d/v
		h<-Trunc(t)
		min<-(t-h)*60
	Fin Si
	Escribir "El autobus tardara ",h," horas y ",min," minutos en llegar"
FinAlgoritmo
