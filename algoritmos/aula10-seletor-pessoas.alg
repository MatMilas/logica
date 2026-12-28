algoritmo "seletor de pessoas"

var
   sexo, decisao : Caractere
   idade, cabelo, cont_m, cont_f : Inteiro
inicio
      Escreval ("========================")
      Escreval ("   SELETOR DE PESSOAS   ")
      Escreval ("========================")
      
      Repita
      Escreva ("Qual o sexo? [M/F] ")
      Leia (sexo)
      
      Escreva ("Qual a idade? ")
      Leia (idade)
      
      Escreval ("Qual a cor do cabelo? [1] Preto [2] Castanho [3] Loiro [4] Ruivo")
      Leia (cabelo)
      
      Se (sexo = "M") e (idade > 18) e (cabelo = 2) entao
         cont_m <- cont_m + 1
      Senao
           Se (sexo = "F") e (idade >= 25) e (idade <=30) e (cabelo = 3) entao
              cont_f <- cont_f + 1
           FimSe
      FimSe
      Escreva ("Quer continuar? [S/N] ")
      Leia (decisao)
      Limpatela
      
      Escreval ("========================")
      Escreval ("   SELETOR DE PESSOAS   ")
      Escreval ("========================")
      
      Ate (decisao = "N")
      
      Escreval ("Total de homens com mais de 18 e cabelo castanho: ", cont_m)
      Escreval ("Total de mulheres entre 25 e 30 e cabelos loiros: ", cont_f)
      
fimalgoritmo
