// Simulador de aprovacao de emprestimo
// Regra: salario a partir de 1500 e parcela de ate 30% do salario

algoritmo "emprestimo"

var
   nome : Caractere
   salario, salario_porcentagem, valor_parcela, valor_total : Real
   parcelas : Inteiro
inicio
      Escreval ("--------------------------------------------------------")
      Escreval ("SIMULADOR DE APROVAÇÃO DE EMPRÉSTIMOS")
      Escreval ("--------------------------------------------------------")
      Escreval (" ")
      Escreva ("PARA INICIARMOS INFORME O SEU NOME: ")
      Leia (nome)
      Escreval (" ")
      
      Escreval ("--------------------------------------------------------")
      Escreval (" ")
      Escreva ("INFORME O VALOR DO SEU SALÁRIO LÍQUIDO ATUAL: ")
      Leia (salario)
      Escreval (" ")
      Escreval ("--------------------------------------------------------")
      
      Escreval (" ")
      Escreva ("DIGITE O VALOR DO EMPRÉSTIMO DESEJADO (MINIMO 1): ")
      Leia (valor_total)
      Escreval (" ")
      Escreval ("--------------------------------------------------------")
      
      Escreval (" ")
      Escreva ("INFORME AGORA O NÚMERO DE PARCELAS DESEJADAS: ")
      Leia (parcelas)
      Escreval (" ")
      
      Se (valor_total<=0) entao
         Escreval (" ")
         Escreval ("--------------------------STATUS------------------------")
         Escreval (" ")
         Escreva ("VALOR DO EMPRESTIMO INVALIDO, POR FAVOR DIGITE UM VALOR MAIOR QUE 0.")
         Escreval (" ")
      Senao
	        Se (parcelas<=0) entao
              Escreval (" ")
              Escreval ("--------------------------STATUS------------------------")
              Escreval (" ")
              Escreva ("NUMERO DE PARCELAS INVALIDAS POR FAVOR DIGITE UM NUMERO INTEIRO SENDO 1 OU MAIS.")
              Escreval (" ")
           Senao
		          Se (salario<1500) entao
         		    Escreval (" ")
		             Escreval ("--------------------------STATUS------------------------")
         		    Escreval (" ")
         		    Escreva (Nome, " SALARIO ABAIXO DO MINIMO NECESSARIO (1500), SEU EMPRÉSTIMO FOI REPROVADO.")
         		    Escreval (" ")	
		           Senao
		           
		                valor_parcela <- (valor_total)/(parcelas)
                      salario_porcentagem <- (((salario*30)/100))
		           
			             Se (valor_parcela>salario_porcentagem) entao
              			    Escreval (" ")
            			    Escreval ("--------------------------STATUS------------------------")
              			    Escreval (" ")
              			    Escreva (Nome, " O VALOR DA PARCELA ULTRAPASSA 30% DO SEU SALARIO, SEU EMPRÉSTIMO FOI REPROVADO.")
              			    Escreval (" ")
            			 Senao
            			      Escreval ("  ")
                           Escreval ("--------------------------STATUS------------------------")
                           Escreval (" ")
                           Escreva ("EXCELENTE NOTÍCIA ", Nome, ", SEU EMPRÉSTIMO FOI APROVADO!")
                           Escreval (" ")
                      FimSe
                 FimSe
            FimSe
      FimSe
fimalgoritmo
