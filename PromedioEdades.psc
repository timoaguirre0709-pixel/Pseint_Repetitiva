Algoritmo PromedioEdades
    Definir n, i, edad, sumaHombres, sumaMujeres, sumaTotal, cntHombres, cntMujeres Como Entero;
    Definir sexo Como Cadena;
    Definir promHombres, promMujeres, promTotal Como Real;
    Definir valido, validoEdad Como Logico;
    sumaHombres <- 0;
    sumaMujeres <- 0;
    sumaTotal <- 0;
    cntHombres <- 0;
    cntMujeres <- 0;
    Escribir "Ingrese el número total de alumnos (n): ";
    Leer n;
    Si n <= 0 Entonces
        Escribir "El número de alumnos debe ser mayor a 0.";
FinSi
Para i <- 1 Hasta n Con Paso 1 Hacer
	valido <- Falso;
	Mientras (No valido) Hacer
		Escribir "Ingrese sexo del alumno ", i, " (H/M): ";
		Leer sexo;
		Si (sexo = "H") O (sexo = "M") Entonces
			valido <- Verdadero;
		Sino
			Escribir "Sexo inválido. Debe ser H o M.";
		FinSi
	FinMientras
	validoEdad <- Falso;
	Mientras (No validoEdad) Hacer
		Escribir "Ingrese edad del alumno ", i, " (en años): ";
		Leer edad;
		Si edad > 0 Entonces
			validoEdad <- Verdadero;
		Sino
			Escribir "Edad inválida. Debe ser un número mayor a 0.";
		FinSi
	FinMientras
	sumaTotal <- sumaTotal + edad;
	Si sexo = "H" Entonces
		sumaHombres <- sumaHombres + edad;
		cntHombres <- cntHombres + 1;
	Sino
		sumaMujeres <- sumaMujeres + edad;
		cntMujeres <- cntMujeres + 1;
	FinSi
FinPara
Si cntHombres > 0 Entonces
	promHombres <- sumaHombres / cntHombres;
Sino
	promHombres <- 0;
FinSi
Si cntMujeres > 0 Entonces
	promMujeres <- sumaMujeres / cntMujeres;
Sino
	promMujeres <- 0;
FinSi
Si n > 0 Entonces
	promTotal <- sumaTotal / n;
Sino
	promTotal <- 0;
FinSi
Escribir "Cantidad de hombres: ", cntHombres;
Escribir "Promedio de edad de hombres: ", promHombres;
Escribir "Cantidad de mujeres: ", cntMujeres;
Escribir "Promedio de edad de mujeres: ", promMujeres;
Escribir "Total de alumnos: ", n;
Escribir "Promedio general de edad: ", promTotal;
FinAlgoritmo