Algoritmo TablaMultiplicar
    Definir n, limite, m, producto Como Entero;	
    Escribir "Ingrese el numero base:";
    Leer n;
    Repetir
        Escribir "Ingrese el limite de la tabla (debe ser positivo):";
        Leer limite;
        Si limite <= 0 Entonces
            Escribir "Error: el limite debe ser mayor que 0. Intente de nuevo.";
        FinSi
    Hasta Que limite > 0;
    Escribir "";
    Escribir "Tabla de multiplicar del ", n, ":";
    Escribir "Multiplicando | Multiplicador | Producto";
    Para m <- 1 Hasta limite Con Paso 1 Hacer
        producto <- n * m;
        Escribir n, "             | ", m, "             | ", producto;
    FinPara
FinAlgoritmo
