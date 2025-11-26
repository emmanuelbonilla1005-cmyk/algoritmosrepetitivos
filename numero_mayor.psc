Algoritmo numero_mayor
	definir n,contador Como Entero
	definir num,may Como Real
	
    Escribir "Ingrese la cantidad de números (n): "
    Leer n
	
    contador <- 1
	
    Escribir "Ingrese un número: "
    Leer num
    mayor <- num   
	may<-0

    Mientras contador < n Hacer
        Escribir "Ingrese un número: "
        Leer num
		
        Si num > mayor Entonces
            mayor <- num
        FinSi
		
        contador <- contador + 1
    FinMientras
	
    Escribir "El mayor número es: ", mayor


FinAlgoritmo
