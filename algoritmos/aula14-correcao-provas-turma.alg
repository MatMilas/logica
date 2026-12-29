algoritmo "Correcao de Provas"

var
   Gab: vetor [1..5] de Caractere
   Nome: Vetor [1..3] de Caractere
   Alt_aluno: Caractere
   Nota: vetor [1..3] de Inteiro
   Media_turma: Real
   i, j: Inteiro
   
Procedimento Topo1()
inicio
      Escreval ("PASSO 1 - Cadastro de Gabarito")
      Escreval ("------------------------------")
Fimprocedimento

Procedimento Topo2()
inicio
      Limpatela
      Escreval ("PASSO 2 - Cadastro das Provas")
      Escreval ("-----------------------------")
FimProcedimento

Procedimento topo3()
inicio
      LimpaTela
      Escreval("-----------------------")
      Escreval("N O T A S   F I N A I S")
      Escreval("-----------------------")
FimProcedimento

inicio

      topo1()
      Para i <- 1 ate 5 faca
           Escreva ("Questao", i, ": ")
           Leia(Gab[i])
           Gab[i] <- Maiusc(Gab[i])
      Fimpara
      
      Para i <- 1 ate 3 faca
           Topo2()
           Escreva ("Aluno", i, ": ")
           Leia (Nome[i])

           Para j <- 1 ate 5 faca
                   Escreva ("Questao", j, ": ")
                   Leia(Alt_aluno)
                   Alt_aluno <- Maiusc(Alt_aluno)
                   
                   Se (Alt_aluno = Gab[j]) entao
                      Nota[i] <- Nota[i] + 2
                   FimSe
           FimPara
       FimPara
       
       Para i <- 1 ate 3 faca
            Media_turma <- Media_turma + Nota[i]
       Fimpara
       
       Media_turma <- Media_turma/3
       
       topo3()
       Para i <- 1 ate 3 faca
            Escreval (Nome [i]:20, Nota[i])
       Fimpara
       Escreval ("-----------------------")
       Escreval ("Media da turma: ", Media_turma:4:2)

fimalgoritmo
