// Classificador de partida
// Calcula a diferenca de gols e classifica o resultado
// Recusa gols negativos

algoritmo "gols"

var
   gol_c, gol_a, dif : Inteiro
   resultado : Caractere
inicio
      Escreval ("----------------------------")
      Escreval ("    ATHLETICO X CORITIBA    ")
      Escreval ("----------------------------")
      Escreval (" ")
      
      Escreva ("GOLS ATHLETICO: ")
      Leia (gol_a)
      Escreval (" ")
      
      Escreva ("GOLS CORITIBA: ")
      Leia (gol_c)
      Escreval (" ")
      
      dif <- Abs(gol_a - gol_c)

      Se (gol_a>=0) e (gol_c>=0) entao
         Escolha dif
                 Caso 0
                      resultado <- "Empate"
                 Caso 1, 2
                      resultado <- "Partida Normal"
                 Caso 3
                      resultado <- "Diferenca Grande"
                 OutroCaso
                      resultado <- "Goleada"
          FimEscolha
         
          Escreval ("----------------------------")
          Escreval ("DIFERENCA: ", dif)
          Escreval ("STATUS: ", resultado)
          Escreval ("----------------------------")

      Senao
          Escreva ("GOLS INVÁLIDOS")
      FimSe
      
fimalgoritmo
