#III - CONSTRUINDO HISTOGRAMA E O GRAFICO

#----------------------------------------------------------
# HISTOGRAMA DA VARIAVEL QUANTITATIVA
#----------------------------------------------------------

# USANDO A VARIAVEL QUANTITATIVA
salario <- (instituicao$salario)

# Histograma usando intervalos específicos (breaks)
breaks_salario <- c(250,1513,2776,4039,5302,6565,7828)
hist(salario, breaks = breaks_salario, 
  main = "Salários dos funcionários", 
  xlab = "Salário", 
  ylab = "Frequência absoluta",
  right = FALSE
    )  