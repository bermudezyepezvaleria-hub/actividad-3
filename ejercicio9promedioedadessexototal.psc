Proceso ejercicio9
	Definir edad, sumH, sumM, sumT,i Como Real;
    Definir sexo Como Caracter;
    Definir cH, cM, cT Como Entero;
    sumH <- 0; sumM <- 0; sumT <- 0;
    cH <- 0; cM <- 0; cT <- 0;
    Escribir "¿Cuántos alumnos hay?";
    Leer cT;
    Para i <- 1 Hasta cT Hacer
        Escribir "Sexo del alumno ", i, " (H/M):";
        Leer sexo;
        Escribir "Edad:";
        Leer edad;
        sumT <- sumT + edad;
        Si sexo = "H" O sexo = "h" Entonces
            sumH <- sumH + edad;
            cH <- cH + 1;
        SiNo
            sumM <- sumM + edad;
            cM <- cM + 1;
        FinSi
    FinPara
    Si cH > 0 Entonces
		Escribir "Promedio edad hombres: ", sumH/cH;
	FinSi
    Si cM > 0 Entonces 
		Escribir "Promedio edad mujeres: ", sumM/cM;
	FinSi
    Escribir "Promedio edad total: ", sumT/cT;
FinProceso
