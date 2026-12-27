algoritmo "Contagem Inteligente"

var
   n_inicial, n_fim, contador : Inteiro
inicio
      Escreval ("CONTAGEM INTELIGENTE")
      Escreval ("--------------------")
      Escreva ("INICIO: ")
      Leia (n_inicial)
      Escreva ("FIM: ")
      Leia (n_fim)
      
      Escreval ("--------------------")
      Escreval ("  C O N T A N D O   ")
      Escreval ("--------------------")
      
      Se (n_inicial<=n_fim) entao
      
         contador <- n_inicial

         Enquanto (contador <= n_fim) faca
                  Escreva (contador, "... ")
                  contador <- contador + 1
         FimEnquanto
         
         Escreval (" ")
       
      Senao

         contador <- n_inicial

         Enquanto (contador >= n_fim) faca
                  Escreva (contador, "... ")
                  contador <- contador - 1
         FimEnquanto

         Escreval (" ")
       FimSe
fimalgoritmo
