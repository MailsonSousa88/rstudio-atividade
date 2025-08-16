# 1° ATIVIDADE 2 - ESTATÍSTICA
# ALUNOS: F.MAILSON e MATEUS

#I - CRIANDO O DATA FRAME
instituicao <- data.frame( 
  professor = c('Ariane','Sandra','Ariane','Marcos', 'Marcos', 'Iallen','Iallen', 'Marcia','Marcia', 'Jefferson', 'Rosimeyre', 'Sandra', 'Sekeff', 'Ella', 'Emanuela', 'Padua', 'Henrique', 'Anderson', 'Mauro','Divago', 'Maycol','Jorge', 'Max', 'Josiane', 'Carlos'),
  salario = c(2500,2500,4098,2547,5000,5000,300,2500,7826,2500,1000,2016,3050,2930,7000,250,3000,5000,400,600,750,589,4589,4500,1000)
  )

instituicao 
View(instituicao)

#II - CONSTRUINDO AS TABELAS QUALITATIVA E QUANTITATIVA

--------------------------------------------------------------------------------
  # 1 - DADOS AGRUPADOS SEM CLASSE
--------------------------------------------------------------------------------

#FR - FREQUENCIA ABSOLUTA
fi<-table(instituicao$professor)
fi

#FR - FREQUENCIA RELATIVA
fr <- round(prop.table(fi) * 100, 1) 
fr

#FAC - FREQUENCIA ACUMULADA
FAC<-cumsum(fi)
FAC

#CONSTRUINDO A TABELA COM OS DADOS AGRUPADOS SEM CLASSE
fi<-c(fi,sum(fi)); fi
fr<-c(fr,sum(fr)); fr
FAC<-c(FAC, NA); FAC
names(fi)[length(fi)]<-"Total" 

tabelaSemClasse<-cbind(fi,fr,FAC) 
tabelaSemClasse
View(tabelaSemClasse)
