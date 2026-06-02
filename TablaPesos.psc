Proceso TablaPesos
	Definir i, edad Como Entero;
	Definir peso Como Real;
	Definir ninos, jovenes, adultos, ancianos Como Entero;
	Definir sumaNinos, sumaJovenes, sumaAdultos, sumaAncianos Como Real;
	ninos <- 0;
	jovenes <- 0;
	adultos <- 0;
	ancianos <- 0;
	sumaNinos <- 0;
	sumaJovenes <- 0;
	sumaAdultos <- 0;
	sumaAncianos <- 0;
	Para i <- 1 Hasta 50 Hacer
		Escribir "Persona ", i;
		Escribir "Ingrese la edad: ";
		Leer edad;
		Escribir "Ingrese el peso (kg): ";
		Leer peso;
		Si edad >= 0 Y edad <= 12 Entonces
			ninos <- ninos + 1;
			sumaNinos <- sumaNinos + peso;
		SiNo
			Si edad >= 13 Y edad <= 25 Entonces
				jovenes <- jovenes + 1;
				sumaJovenes <- sumaJovenes + peso;
			SiNo
				Si edad >= 26 Y edad <= 59 Entonces
					adultos <- adultos + 1;
					sumaAdultos <- sumaAdultos + peso;
				SiNo
					ancianos <- ancianos + 1;
					sumaAncianos <- sumaAncianos + peso;
				FinSi
			FinSi
		FinSi
	FinPara
	Escribir "--- RESULTADOS ---";
	Si ninos > 0 Entonces
		Escribir "Niños: ", ninos, " - Peso promedio: ", sumaNinos / ninos;
	SiNo
		Escribir "Niños: sin datos";
	FinSi
	Si jovenes > 0 Entonces
		Escribir "Jóvenes: ", jovenes, " - Peso promedio: ", sumaJovenes / jovenes;
	SiNo
		Escribir "Jóvenes: sin datos";
	FinSi
	Si adultos > 0 Entonces
		Escribir "Adultos: ", adultos, " - Peso promedio: ", sumaAdultos / adultos;
	SiNo
		Escribir "Adultos: sin datos";
	FinSi
	Si ancianos > 0 Entonces
		Escribir "Ancianos: ", ancianos, " - Peso promedio: ", sumaAncianos / ancianos;
	SiNo
		Escribir "Ancianos: sin datos";
	FinSi
FinProceso