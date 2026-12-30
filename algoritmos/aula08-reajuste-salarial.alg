// Reajuste de salario por numero de dependentes
// Aumento de 10, 20, 35 ou 50 por cento
// Recusa numero negativo de dependentes
// Recusa salario negativo ou igual a zero

algoritmo "dependentes"

var
   nome : Caractere
   salario, salario_n : Real
   dependentes : Inteiro
inicio
      Escreval ("---------------------------")
      Escreval ("          BEM VINDO        ")
      Escreval ("---------------------------")
      
      Escreva ("INFORME SEU NOME: ")
      Leia (nome)
      Escreval (" ")
      
      Escreva ("INFORME SEU SALARIO ATUAL: R$ ")
      Leia (salario)
      Escreval (" ")

      Se (salario<=0) entao
         Escreval("SALARIO INVALIDO")
      Senao
           Escreva ("INFORME O NUMERO DE DEPENDENTES: ")
           Leia (dependentes)
           Escreval (" ")

           Se (dependentes>=0) entao
              Escolha dependentes
                 Caso 0
                      salario_n <- salario + (salario*10)/100
                 Caso 1, 2, 3
                      salario_n <- salario + (salario*20)/100
                 Caso 4, 5, 6
                      salario_n <- salario + (salario*35)/100
                 OutroCaso
                      salario_n <- salario + (salario*50)/100
              FimEscolha
              Escreval (nome, " SEU NOVO SALARIO FICOU EM R$", salario_n:6:2)
           Senao
                Escreval ("NUMERO INVALIDO DE DEPENDENTES")
           FimSe
      FimSe
fimalgoritmo
