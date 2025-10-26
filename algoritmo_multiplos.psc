Algoritmo sin_titulo
	
	// 1. Pedir un número (entero) por pantalla y decir si es múl plo de 2 y de 3 a la vez (texto). 
	//Recordatorio: un número (número 1) es múl plo de otro (número2) si al dividir el 
	//primero por el segundo, el RESTO de la división es 0. 
	
	
	//Definir e inicializar variavles
	// Definir número cmomo entero
	
	
	Definir numeroUno Como Entero
	Definir es_multiplo Como Logico
	numeroUno = 0
	es_multiplo = Verdadero
	
	
	
	//Pedir el número a comprobar
	
	Escribir "Introduce un número entero cualquiera"
	Leer numeroUno
	
	Si (numeroUno % 2 = 0) y (numeroUno % 3 = 0) Entonces 
			escribir "El número "    numeroUno " es múltiplo de 2 y de 3 a la vez."
	Sino
			Escribir "El número " numeroUno " NO es múltiplo de 2 y de 3 a la vez."
		
	FinSi
	
FinAlgoritmo
