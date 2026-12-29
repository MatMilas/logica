algoritmo "Tabela de Jogos"

var

   time: vetor [1..3] de Caractere
   i, j, k: Inteiro
   
Procedimento Topo()
Inicio
      LimpaTela
      Escreval("=========================")
      Escreval("  CAMPEONATO DE FUTEBOL  ")
      Escreval("=========================")
FimProcedimento

Procedimento Tabela()
Inicio
      LimpaTela
      Escreval("=====================================")
      Escreval("    T A B E L A   D E   J O G O S    ")
      Escreval("=====================================")
FimProcedimento

inicio
      Para i <- 1 ate 3 faca
           Topo()
           Escreva ("INFORME O", i, "o. TIME: ")
           Leia (time[i])
      FimPara
      
      LimpaTela
      Tabela()
      
      Para j <- 1 ate 3 faca
           Para k <- 1 ate 3 faca
                Se (j < k) entao
                   Escreval (time[j]:10, " [ ] X [ ]    ", time[k])
                   Escreval (time[k]:10, " [ ] X [ ]    ", time[j])
                   Escreval ("====================================")
                FimSe
           FimPara
      FimPara
fimalgoritmo
