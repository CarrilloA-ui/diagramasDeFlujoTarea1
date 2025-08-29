Algoritmo tuNumeroDeLaSuerte
	Escribir "Hola mundo!"
	Escribir "Dime tu nombre!"
	Leer nom
	Escribir "Hola " nom "!"
	Escribir "¿Cuantos años tienes " nom " ?"
	Leer edad
	Escribir "Muy bien " nom " de " edad " años." " Vamos a calcular tu numero de la suerte."
	Escribir "Dime. ¿en que año naciste?"
	Leer año 
	Escribir "ahora dime el numero del mes de tu nacimiento"
	Leer mes
	Escribir "Bien! ahora dime el dia en el que naciste"
	Leer dia
	
	suma<- sumarDigitos(año) + sumarDigitos(mes) + sumarDigitos(dia)
	Mientras suma >= 10 Hacer
		suma <- sumarDigitos(suma) 
	Fin Mientras
	
	Escribir nom " tu numero de la suerte es: " suma
FinAlgoritmo

Funcion resultado <- sumarDigitos(num)
		Definir resultado Como Entero
		resultado <- 0
		Mientras num > 0 Hacer
			resultado <- resultado + (num % 10)
			num <- trunc(num / 10)
		FinMientras
FinFuncion