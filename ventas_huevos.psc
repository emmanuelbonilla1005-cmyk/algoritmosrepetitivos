Algoritmo ventas_huevos
	definir n,huevos Como Entero
	definir peso,altura como real
	
    Escribir "Ingrese la cantidad de gallinas (n): "
    Leer n
	
    sumaCalidad <- 0
	
    Para i <- 1 Hasta n Hacer
        Escribir "Gallina ", i
        Escribir "Ingrese peso: "
        Leer peso
        Escribir "Ingrese altura: "
        Leer altura
        Escribir "Ingrese número de huevos que pone: "
        Leer huevos
		
        calidad <- (peso * altura) / huevos
        sumaCalidad <- sumaCalidad + calidad
    FinPara
	
    promedioCalidad <- sumaCalidad / n
	
    Si promedioCalidad >= 15 Entonces
        precio <- 1.2 * promedioCalidad
    Sino
        Si promedioCalidad > 8 Y promedioCalidad < 15 Entonces
            precio <- 1.00 * promedioCalidad
        Sino
            precio <- 0.80 * promedioCalidad
        FinSi
    FinSi
	
    Escribir "El precio de venta sugerido por kilo de huevos es: ", precio
	

FinAlgoritmo
