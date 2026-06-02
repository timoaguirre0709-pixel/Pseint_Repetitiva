Proceso ContarHombresMujeres
	Definir n, i Como Entero;
	Definir sexo Como Caracter;
	Definir hombres, mujeres, otros Como Entero;
	hombres <- 0;
	mujeres <- 0;
	otros <- 0;
	Escribir "Cuantas personas hay en el salon?";
	Leer n;
	Para i <- 1 Hasta n Hacer
		Escribir "Persona ", i, ": Ingrese sexo (H = hombre, M = mujer)";
		Leer sexo;
		Si sexo = "h" Entonces
			sexo <- "H";
		FinSi
		Si sexo = "m" Entonces
			sexo <- "M";
		FinSi
		Si sexo = "H" Entonces
			hombres <- hombres + 1;
		SiNo
			Si sexo = "M" Entonces
				mujeres <- mujeres + 1;
			SiNo
				otros <- otros + 1;
				Escribir "  Entrada invalida, se conto como otro";
			FinSi
		FinSi
	FinPara
	Escribir "";
	Escribir "Resultados:";
	Escribir "Hombres: ", hombres;
	Escribir "Mujeres: ", mujeres;
	Si otros > 0 Entonces
		Escribir "Entradas invalidas: ", otros;
	FinSi
FinProceso
