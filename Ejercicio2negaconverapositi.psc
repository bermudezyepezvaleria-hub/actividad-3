Proceso Ejercicio2negaconverapositi
	//tenemos que definir 
	Definir num Como Entero;
	Definir suma Como Entero;
	Definir i Como Entero;
	suma<-0;
	para i <- 1 Hasta 10 Hacer 
		Escribir "ingrese numero negativo", i,":";
		Leer num; 
		Si num < 0 entonces
			//ponemos el -1 entre () porque lo interpreta como error  
			num<- num * (-1);
		FinSi
		suma<-suma + num;
	FinPara
	Escribir "La suma es :",  suma;
	
FinProceso
