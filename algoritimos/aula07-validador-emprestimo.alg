// Simulador de aprovacao de emprestimo
// Regra: salario a partir de 1500 e parcela de ate 30% do salario
// Pendente: tratar parcelas igual a zero

algoritmo "emprestimo"

var
   Nome : Caractere
   Salario, Salario_porcentagem, Valor_parcela, Valor_total : Real
   Parcelas : Inteiro
inicio
      Escreval ("--------------------------------------------------------")
      Escreval ("SIMULADOR DE APROVAÇÃO DE EMPRÉSTIMOS")
      Escreval ("--------------------------------------------------------")
      Escreval (" ")
      Escreva ("PARA INICIARMOS INFORME O SEU NOME: ")
      Leia (Nome)
      Escreval (" ")
      
      Escreval ("--------------------------------------------------------")
      Escreval (" ")
      Escreva ("INFORME O VALOR DO SEU SALÁRIO LÍQUIDO ATUAL: ")
      Leia (Salario)
      Escreval (" ")
      Escreval ("--------------------------------------------------------")
      
      Escreval (" ")
      Escreva ("DIGITE O VALOR DO EMPRÉSTIMO DESEJADO: ")
      Leia (Valor_total)
      Escreval (" ")
      Escreval ("--------------------------------------------------------")
      
      Escreval (" ")
      Escreva ("INFORME AGORA O NÚMERO DE PARCELAS DESEJADAS: ")
      Leia (Parcelas)
      Escreval (" ")
      
      Valor_parcela <- (Valor_total)/(Parcelas)
      Salario_porcentagem <- (((Salario*30)/100))
      
      Se ((Salario>=1500) e (Valor_parcela<=Salario_porcentagem)) e (Valor_total>0) e (Parcelas>0) entao
         Escreval ("  ")
         Escreval ("--------------------------STATUS------------------------")
         Escreval (" ")
         Escreva ("EXCELENTE NOTÍCIA ", Nome, ", SEU EMPRÉSTIMO FOI APROVADO!")
         Escreval (" ")
      Senao
         Escreval ("  ")
         Escreval ("--------------------------STATUS------------------------")
         Escreval (" ")
         Escreval (Nome, " INFELIZMENTE SEU EMPRÉSTIMO NÃO FOI APROVADO POR CONTA DO SALÁRIO BAIXO, ")
         Escreval ("PARCELA ACIMA DO LIMITE OU NÚMERO INVÁLIDO DE PARCELAS.")
         Escreval (" ")
      FimSe
fimalgoritmo
