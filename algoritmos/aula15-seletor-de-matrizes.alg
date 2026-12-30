algoritmo "Seletor de Matrizes"

var
   m: vetor [1..4, 1..4] de Inteiro
   l, c, alt: Inteiro
   
Procedimento topo01()
inicio
      Limpatela
      Escreval("==================================")
      Escreval("         VALORES DA MATRIZ        ")
      Escreval("==================================")
      Escreval ()
Fimprocedimento

Procedimento opcoes01()
inicio
      Escreval("================")
      Escreval(" MENU DE OPCOES ")
      Escreval("================")
      Escreval("[1] Mostrar a Matriz")
      Escreval("[2] Diagonal Principal")
      Escreval("[3] Triangulo Superior")
      Escreval("[4] Triangulo Inferior")
      Escreval("[5] Sair")
      Escreval("======OPCAO=====")
      Leia(alt)
      Escreval("================")
      Limpatela
Fimprocedimento

inicio
      para l <- 1 ate 4 faca
           para c <- 1 ate 4 faca
                topo01()
                Escreva ("Digite o numero da posicao [", l, ",", c,"]: ")
                Leia (m[l,c])
           Fimpara
      Fimpara
      
      Repita
      opcoes01()
      Escolha (alt)
         Caso 1
              Para l <- 1 ate 4 faca
                   Para c <- 1 ate 4 faca
                        Escreva (m[l,c]:4)
                   Fimpara
                   Escreval()
              Fimpara

         Caso 2
              Para l <- 1 ate 4 faca
                   Para c <- 1 ate 4 faca
                        Se (l=c) entao
                           Escreva(m[l,c]:4)
                        Senao
                           Escreva("    ")
                        FimSe
                   Fimpara
                   Escreval()
              Fimpara
              
         Caso 3
              Para l <- 1 ate 4 faca
                   Para c <- 1 ate 4 faca
                        Se (l<c) entao
                           Escreva(m[l,c]:4)
                        Senao
                           Escreva("    ")
                        FimSe
                   Fimpara
                   Escreval()
              Fimpara
              
         Caso 4
              Para l <- 1 ate 4 faca
                   Para c <- 1 ate 4 faca
                        Se (l>c) entao
                           Escreva(m[l,c]:4)
                        Senao
                           Escreva("    ")
                        FimSe
                   Fimpara
                   Escreval()
              Fimpara
         
         Caso 5
              Escreval ("Saindo...")
              
         OutroCaso
              Escreval ("Opcao invalida, digite um numero de 1-5")
              Escreval()
              Escreval()

         FimEscolha
         ate (alt=5)
fimalgoritmo
