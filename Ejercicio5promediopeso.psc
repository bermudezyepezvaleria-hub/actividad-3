Proceso Ejercicio5promediopeso
	Definir edad, peso Como Real;
	Definir pNinos, pJovenes, pAdultos, pAncianos, i Como Real;
	Definir cNinos, cJovenes, cAdultos, cAncianos Como Entero;
	pNinos<-0; pJovenes<-0;pAncianos<- 0;
	cNinos<-0;cJovenes<-0;cAdultos<-0;cAncianos<-0;
	Para i <- 1 Hasta 50 Hacer
		Escribir "Ingrese edad:";
		Leer edad;
		Escribir "Ingrese peso (kg):";
		Leer peso;
		Si edad >= 0 Y edad <= 12 Entonces
			pNinos<-pNinos+peso;
			cNinos<-cNinos+1;
		SiNo
			Si edad >=13 y edad <=20 Entonces
				pJovenes<-pJovenes+peso;
				cJovenes<-cJovenes+1;
			SiNo
				Si edad <=21 y edad >=59 Entonces
					pAdultos <- pAdultos + peso;
                    cAdultos <- cAdultos + 1;
                SiNo
                    pAncianos <- pAncianos + peso;
                    cAncianos <- cAncianos + 1;
				FinSi
			FinSi
		FinSi
	FinPara
	Si cNinos > 0 Entonces 
		Escribir "Promedio peso niños: ", pNinos/cNinos;
	FinSi
Si cJovenes > 0 Entonces 
	Escribir "Promedio peso jóvenes: ", pJovenes/cJovenes;
FinSi
Si cAdultos > 0 Entonces
	Escribir "Promedio peso adultos: ", pAdultos/cAdultos;
FinSi
Si cAncianos > 0 Entonces
	Escribir "Promedio peso ancianos: ", pAncianos/cAncianos;
FinSi
FinProceso
