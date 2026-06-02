Algoritmo SumaPositivos
	Definir i, numero Como Real;
	Definir suma, total Como Real;
	suma <- 0;
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Ingrese el numero ", i, ":";
		Leer numero;
		Si numero < 0 Entonces
			total <- numero * (-1);
		SiNo
			total <- numero;
			Escribir "Aviso: el numero ingresado ya era positivo o cero.";
		FinSi
		Escribir "Valor convertido a positivo: ", total;
		suma <- suma + total;
	FinPara
	Escribir "";
	Escribir "La suma total de los 10 valores positivos es: ", suma;
	Escribir "";
FinAlgoritmo