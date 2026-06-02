Algoritmo EstadisticasCalificaciones
	Definir i, calificacion, suma, promedio, maxima, minima Como Real;
	suma <- 0;
	maxima <- -1;
	minima <- 101;
	i <- 1;
	Mientras i <= 20 Hacer
		Escribir "Ingrese la calificacion del alumno ", i, " (0-100):";
		Leer calificacion;
		Si calificacion < 0 O calificacion > 100 Entonces
			Escribir "Error: calificacion no valida. Debe estar entre 0 y 100. Intente de nuevo.";
		SiNo
			suma <- suma + calificacion;
			Si calificacion > maxima Entonces
				maxima <- calificacion;
			FinSi
			Si calificacion < minima Entonces
				minima <- calificacion;
			FinSi
			i <- i + 1;
		FinSi
	FinMientras
	promedio <- suma / 20;
	Escribir "----------------------------------------";
	Escribir "Promedio del grupo: ", promedio;
	Escribir "Calificacion mas alta: ", maxima;
	Escribir "Calificacion mas baja: ", minima;
	Escribir "Total de registros procesados: 20";
FinAlgoritmo