Algoritmo ContarPorRangos
	Definir calificacion, i, rango, cMenor50, c50_69, c70_79, cMayor80 como Entero;
    Definir valido Como Logico;
    cMenor50 <- 0;
    c50_69 <- 0;
    c70_79 <- 0;
    cMayor80 <- 0;
    Para i <- 1 Hasta 23 Con Paso 1 Hacer
        valido <- Falso;
        Mientras (No valido) Hacer
            Escribir "Ingrese calificación del estudiante ", i, " (1-100): ";
            Leer calificacion;
            Si (calificacion >= 1) Y (calificacion <= 100) Entonces
                valido <- Verdadero;
            Sino
                Escribir "Calificación inválida. Debe estar entre 1 y 100. Intente de nuevo.";
            FinSi
        FinMientras
        Si calificacion < 50 Entonces
            rango <- 1;
        Sino
            Si calificacion <= 69 Entonces
                rango <- 2;
            Sino
                Si calificacion <= 79 Entonces
                    rango <- 3;
                Sino
                    rango <- 4;
                FinSi
            FinSi
        FinSi
        Segun rango Hacer
            1:
                cMenor50 <- cMenor50 + 1;
            2:
                c50_69 <- c50_69 + 1;
            3:
                c70_79 <- c70_79 + 1;
            4:
                cMayor80 <- cMayor80 + 1;
        FinSegun
    FinPara
    Escribir "Cantidad de estudiantes por rango de calificación:";
    Escribir "Menor a 50: ", cMenor50;
    Escribir "50 a 69: ", c50_69;
    Escribir "70 a 79: ", c70_79;
    Escribir "80 o más: ", cMayor80;
    Escribir "Total de estudiantes contabilizados: ", cMenor50 + c50_69 + c70_79 + cMayor80;
FinAlgoritmo