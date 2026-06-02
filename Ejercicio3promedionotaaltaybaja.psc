Proceso Ejercicio3promedionotaaltaybaja
	//definir nota, suma, el promedio, mayor, menor y i 
	Definir nota, suma, promedio, mayor, menor, i  Como Real;
	suma<-0;
	Escribir "ingrese nota 1:";
	leer nota;
	mayor<- nota; 
	menor<- nota;
	suma<-nota;
	Para i <- 2 Hasta 20 Hacer
		Escribir "Ingrese nota", i,":";
		Leer nota;
		suma<- suma + nota;
		si nota > mayor Entonces
			mayor <- nota;
		FinSi
		si nota < menor Entonces
			menor <- nota;
		FinSi
	FinPara
	promedio<- suma /20;
	Escribir "Promedio :", promedio;
	Escribir "Nota mas alta :", mayor;
	Escribir "Nota mas baja :", menor;
FinProceso
