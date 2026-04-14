Proceso Freno_de_aerogenerador
	Definir Velocidad como Real;	
	Escribir "El generador debe detenerse si la velocidad de viento supera los 25 m/s por seguridad    /   =Ingresa velocidad de viento=";
	Leer Velocidad;
	Si Velocidad>25 Entonces
		Escribir "Activar freno de emergencia";
	SiNo
		Escribir "Funcionamiento normal";
	FinSi
FinProceso
