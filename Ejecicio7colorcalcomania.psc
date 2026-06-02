Proceso Ejecicio7colorcalcomania
	Definir n, placa, digito, i Como Entero;
    Escribir "¿Cuántos autos entran?";
    Leer n;
    Definir amarilla, rosa, roja, verde, azul Como Entero;
    amarilla <- 0; rosa <- 0; roja <- 0; verde <- 0; azul <- 0;
    Para i <- 1 Hasta n Hacer
        Escribir "Ingrese numeros de la placa del auto ", i, ":";
        Leer placa;
        digito <- placa MOD 10;
        Si digito = 1 O digito = 2 Entonces
            amarilla <- amarilla + 1;
        SiNo
            Si digito = 3 O digito = 4 Entonces
                rosa <- rosa + 1;
            SiNo
                Si digito = 5 O digito = 6 Entonces
                    roja <- roja + 1;
                SiNo
                    Si digito = 7 O digito = 8 Entonces
                        verde <- verde + 1;
                    SiNo
                        azul <- azul + 1;
                    FinSi
                FinSi
            FinSi
        FinSi
    FinPara
    Escribir "Amarilla: ", amarilla;
    Escribir "Rosa: ", rosa;
    Escribir "Roja: ", roja;
    Escribir "Verde: ", verde;
    Escribir "Azul: ", azul;
FinProceso
