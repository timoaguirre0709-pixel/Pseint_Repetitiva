Algoritmo Datos_Alumnos
	Definir edad, hombres, mujeres, mayores170, menores150, total Como Entero;
	Definir altura, sumaAlturas, promedio Como Real;
	Definir sexo Como Caracter;
	hombres <- 0;
	mujeres <- 0;
	mayores170 <- 0;
	menores150 <- 0;
	total <- 0;
	sumaAlturas <- 0;
	Repetir
		Escribir "Ingrese la edad (0 para terminar): ";
		Leer edad;
		Si edad <> 0 Entonces
			Escribir "Ingrese el sexo (H/M): ";
			Leer sexo;
			Escribir "Ingrese la altura en metros: ";
			Leer altura;
			Si sexo = "H" O sexo = "h" Entonces
				hombres <- hombres + 1;
			SiNo
				Si sexo = "M" O sexo = "m" Entonces
					mujeres <- mujeres + 1;
				FinSi
			FinSi
			sumaAlturas <- sumaAlturas + altura;
			total <- total + 1;
			Si altura > 1.70 Entonces
				mayores170 <- mayores170 + 1;
			FinSi
			Si altura <= 1.50 Entonces
				menores150 <- menores150 + 1;
			FinSi
		FinSi
	Hasta Que edad = 0;
	Si total > 0 Entonces
		promedio <- sumaAlturas / total;
		Escribir "Cantidad de hombres: ", hombres;
		Escribir "Cantidad de mujeres: ", mujeres;
		Escribir "Altura promedio: ", promedio;
		Escribir "Cantidad con altura mayor a 1.70 m: ", mayores170;
		Escribir "Cantidad con altura menor o igual a 1.50 m: ", menores150;
	SiNo
		Escribir "Sin datos";
	FinSi
FinAlgoritmo