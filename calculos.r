#----------------------------------------------------------
# CALCULOS PARA A VARIAVEL QUANTITATIVA
#----------------------------------------------------------

#CHAMADA DE SALARIO
salario <- c(2500,2500,4098,2547,5000,5000,300,2500,7826,2500,1000,
            2016,3050,2930,7000,250,3000,5859,400,600,750,589,4589,4500,1000)
#MÉDIA
media <- mean(salario);media

#MEDIANA
mediana <- median(salario);mediana

#MODA
moda <- names(which.max(table(salario)));moda 

#AMPLITUDE
amplitude <- max(salario) - min(salario);amplitude

#VARIANCIA
variancia <- var(salario);variancia

#DESVIO PADRAO
desvio_padrao <- sd(salario);desvio_padrao

#COEFICIENTE DE VARIACAO
coef_variacao <- (desvio_padrao / mean(salario)) * 100;coef_variacao