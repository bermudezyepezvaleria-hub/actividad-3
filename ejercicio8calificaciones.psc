Proceso ejercicio8
    Definir nota, i Como Real;
    Definir c1, c2, c3, c4 Como Entero;
    c1 <- 0; c2 <- 0; c3 <- 0; c4 <- 0;
    Para i <- 1 Hasta 23 Hacer
        Repetir
            Escribir "Calificación del estudiante ", i, " (1-100):";
            Leer nota;
        Hasta Que nota >= 1 Y nota <= 100
        Si nota < 50 Entonces
            c1 <- c1 + 1;
        SiNo
            Si nota < 70 Entonces
                c2 <- c2 + 1;
            SiNo
                Si nota < 80 Entonces
                    c3 <- c3 + 1;
                SiNo
                    c4 <- c4 + 1;
                FinSi
            FinSi
        FinSi
    FinPara
    Escribir "Menores a 50: ", c1;
    Escribir "Entre 50 y 69: ", c2;
    Escribir "Entre 70 y 79: ", c3;
    Escribir "80 o más: ", c4;
FinAlgoritmo