Algoritmo ContarCalcomanias
    Definir n Como Entero;
    Definir ultimoDigito Como Entero;
    Definir i Como Entero;
    Definir cAmarillo Como Entero;
    Definir cVerde Como Entero;
    Definir cRosa Como Entero;
    Definir cCeleste Como Entero;
    Definir cNaranja Como Entero;
    cAmarillo <- 0;
    cVerde <- 0;
    cRosa <- 0;
    cCeleste <- 0;
    cNaranja <- 0;
    Escribir "Ingrese el número de autos (n): ";
    Leer n;
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir "Ingrese el último dígito de la placa del auto ", i, " (0-9): ";
        Leer ultimoDigito;
        Si (ultimoDigito >= 0) Y (ultimoDigito <= 9) Entonces
            Segun ultimoDigito Hacer
                0, 5:
                    cAmarillo <- cAmarillo + 1;
                1, 6:
                    cVerde <- cVerde + 1;
                2, 7:
                    cRosa <- cRosa + 1;
                3, 8:
                    cCeleste <- cCeleste + 1;
                4, 9:
                    cNaranja <- cNaranja + 1;
            FinSegun
        Sino
            Escribir "Dígito inválido: ", ultimoDigito, ". No se asigna color.";
        FinSi
    FinPara
    Escribir "Cantidad de autos por color de calcomanía:";
    Escribir "Transparente: ", cAmarillo;
    Escribir "Verde: ", cVerde;
    Escribir "Rosa: ", cRosa;
    Escribir "Celeste: ", cCeleste;
    Escribir "Naranja: ", cNaranja;
    Escribir "Total verificado: ", cAmarillo + cVerde + cRosa + cCeleste + cNaranja;
    Escribir "Total de autos ingresados: ", n;
FinAlgoritmo