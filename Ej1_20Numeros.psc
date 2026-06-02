Algoritmo Ej1_20Numeros
    Definir i Como Entero;
    Definir x Como Entero;
    Definir positivos Como Entero;
    Definir negativos Como Entero;
    Definir neutros Como Entero;
    positivos <- 0;
    negativos <- 0;
    neutros <- 0;
    Para i <- 1 Hasta 20 Hacer
        Escribir "Ingrese numero ", i, ":";
        Leer x;
        Si x > 0 Entonces
            positivos <- positivos + 1;
        Sino
            Si x < 0 Entonces
                negativos <- negativos + 1;
            Sino
                neutros <- neutros + 1;
            FinSi;
        FinSi;
    FinPara;
    Escribir "Positivos: ", positivos;
    Escribir "Negativos: ", negativos;
    Escribir "Neutros: ", neutros;
FinAlgoritmo