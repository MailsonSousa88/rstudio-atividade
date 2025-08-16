# 1° ATIVIDADE 2 - ESTATÍSTICA
# ALUNOS: F.MAILSON e MATEUS

instituicao <- data.frame( 
  professor = c('Ariane','Sandra','Ariane','Marcos', 'Marcos', 'Iallen','Iallen', 'Marcia','Marcia', 'Jefferson', 'Rosimeyre', 'Sandra', 'Sekeff', 'Ella', 'Emanuela', 'Padua', 'Henrique', 'Anderson', 'Mauro','Divago', 'Maycol','Jorge', 'Max', 'Josiane', 'Carlos'),
  salario = c(2500,2500,4098,2547,5000,5000,300,2500,7826,2500,1000,2016,3050,2930,7000,250,3000,5000,400,600,750,589,4589,4500,1000)
  )

instituicao 

#--------------------------------------------------------------------------------
# 2 - DADOS AGRUPADOS EM CLASSES
#--------------------------------------------------------------------------------

is<-instituicao$salario;is

View(instituicao)

#AT - AMPLITUDE TOTAL
AT<-(max(is)-min(is));AT

#K - NUMERO DE CLASSES
k<-round(log2(length(is))+1);k

#H - AMPLITUDE DA CLASSE
h<-ceiling(AT/k);h

# CLASSES
Li<-min(is);Li
Ls<- Li+(k*h);Ls
classes<-seq(Li,Ls,h);classes

# CLASSES COM (FI) FREQUENCIA ABSOLUTA
fi_classes<-table(cut(is,breaks = classes,right = FALSE,dig.lab = 5));tabelaSemClasse

# CLASSES COM (FR) FREQUENCIA RELATIVA
fr<-round(100*prop.table(fi_classes),digits = 0) 
fr

# CLASSES COM (FAC) FREQUENCIA ACUMULADA
FAC<-cumsum(fi_classes)
FAC

# CONSTRUINDO A TABELA DOS DADOS AGRUPADOS COM CLASSE
fi<-c(fi_classes,sum(fi_classes)); fi 
fr<-c(fr,sum(fr)); fr 
FAC<-c(FAC, NA); FAC 
names(fi)[length(fi)]<-"Total"

tabelaComClasse<-cbind(fi,fr,FAC) 
tabelaComClasse
View(tabelaComClasse)
