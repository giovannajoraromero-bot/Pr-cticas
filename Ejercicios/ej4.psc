Algoritmo ej4
	Escribir "Ingrese el kilometraje inicial"
	Leer i
	Escribir "Ingrese el kilometraje final"
	Leer f
	Escribir "Ingrese los litros de gasolina surtidos"
	Leer l
	recorrido<-f-i
	Si recorrido>0 Entonces
		consumo<-l/recorrido
	Fin Si
	Escribir "Se consumió ",consumo," litros/km de gasolina"
FinAlgoritmo
