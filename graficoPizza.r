#----------------------------------------------------------
# GRAFICO EM PIZZA DA VARIAVEL QUALITATIVA
#----------------------------------------------------------

# Frequência absoluta por professor
fi <- table(instituicao$professor)
fr <- round(prop.table(fi) * 100, 1)
pal <- rainbow(length(fi))
labs_leg <- paste(names(fr), "-", fr, "%")

op <- par(oma = c(0, 0, 0, 6), mar = c(4, 4, 4, 2), xpd = NA)  # mais espaço à direita
pie(fi, labels = NA,
    main = "Distribuição de Professores",
    col = pal, border = "white")

legend("topright", inset = c(-0.25, 0), xpd = NA, bty = "n",
       legend = labs_leg, fill = pal, cex = 0.9)

par(op)