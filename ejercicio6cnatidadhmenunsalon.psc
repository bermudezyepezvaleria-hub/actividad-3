Proceso ejercicio6cnatidadhmenunsalon
	Definir n, hombres, mujeres,i Como Entero;
    Definir sexo Como Caracter;
    hombres <- 0;
    mujeres <- 0;
    Escribir "¿Cuántas personas hay en el salón?";
    Leer n;
    Para i <- 1 Hasta n Hacer
        Escribir "Ingrese sexo (H/M):";
        Leer sexo;
        Si sexo = "H" O sexo = "h" Entonces
            hombres <- hombres + 1;
        SiNo
            mujeres <- mujeres + 1;
        FinSi
    FinPara
    Escribir "Hombres: ", hombres;
    Escribir "Mujeres: ", mujeres;
FinProceso
