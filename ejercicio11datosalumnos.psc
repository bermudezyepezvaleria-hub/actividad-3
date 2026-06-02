Proceso ejercicio11
		Definir sexo Como Caracter;
		Definir edad Como Entero;
		Definir altura, sumaAlt Como Real;
		Definir hombres, mujeres, altosMas170, bajosMenos150, total Como Entero;
		hombres <- 0; mujeres <- 0;
		altosMas170 <- 0; bajosMenos150 <- 0;
		sumaAlt <- 0; total <- 0;
		Repetir
			Escribir "Sexo (H/M):";
			Leer sexo;
			Escribir "Edad (0 para terminar):";
			Leer edad;
			Si edad <> 0 Entonces
				Escribir "Altura (en metros, ej: 1.75):";
				Leer altura;
				total <- total + 1;
				sumaAlt <- sumaAlt + altura;
				Si sexo = "H" O sexo = "h" Entonces
					hombres <- hombres + 1;
				SiNo
					mujeres <- mujeres + 1;
				FinSi
				Si altura > 1.70 Entonces
					altosMas170 <- altosMas170 + 1;
				FinSi
				Si altura <= 1.50 Entonces
					bajosMenos150 <- bajosMenos150 + 1;
				FinSi
			FinSi
		Hasta Que edad = 0
		Escribir "Hombres: ", hombres;
		Escribir "Mujeres: ", mujeres;
		Escribir "Altura promedio: ", sumaAlt / total;
		Escribir "Alumnos con altura mayor a 1.70: ", altosMas170;
		Escribir "Alumnos con altura menor a 1.50: ", bajosMenos150;
FinProceso
