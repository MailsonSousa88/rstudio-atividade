# 📊 RStudio - Atividade

Este repositório reúne atividades práticas desenvolvidas em **R** no ambiente **RStudio**, com foco em **estatística descritiva** e **visualização de dados**.  
Os scripts permitem calcular medidas estatísticas, trabalhar com dados agrupados e não agrupados, além de gerar gráficos como histogramas e gráficos de pizza.

---

## 📂 Estrutura do Repositório

| Arquivo         | Descrição                                                                 |
|-----------------|---------------------------------------------------------------------------|
| `calculos.r`    | Script com cálculos estatísticos básicos (média, moda, mediana, variância, etc.). |
| `comClasse.r`   | Operações estatísticas aplicadas a dados **agrupados em classes**.        |
| `semClasse.r`   | Operações estatísticas aplicadas a dados **não agrupados (brutos)**.      |
| `graficoPizza.r`| Criação de **gráficos de pizza** a partir de dados categóricos.           |
| `histograma.r`  | Geração de **histogramas** para análise de distribuição de frequências.   |

---

## ⚙️ Pré-requisitos

Antes de rodar os scripts, certifique-se de ter instalado:

- [R](https://cran.r-project.org/) (versão mais recente recomendada)
- [RStudio](https://posit.co/download/rstudio-desktop/) (IDE recomendada)

### Pacotes necessários

Alguns scripts podem utilizar pacotes adicionais. Para garantir que tudo funcione, execute no R:

```r
install.packages("ggplot2")
install.packages("dplyr")
