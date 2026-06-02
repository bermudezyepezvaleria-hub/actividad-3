Proceso ejercicio1posneg
	Definir num Como Entero;
	Definir positivos Como Entero;
	Definir negativos Como Entero;
	Definir neutros Como Entero;
	Definir i Como Entero;
	Positivos<- 0;
	negativos<- 0;
	neutros<- 0;
	para i<- 1 hasta 20 Hacer 
		Escribir "ingrese numero ", i,":";
		Leer num;
		si num > 0 Entonces 
			positivos<- positivos + 1;
		SiNo
			si num < 0 Entonces
				negativos <- negativos+1;
			SiNo
				neutros <- neutros +1;
			FinSi
		FinSi
	FinPara
	Escribir "Positivos:", positivos;
	Escribir "Negativos:", negativos;
	Escribir "Neutros:", neutros;
FinProceso
