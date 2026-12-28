algoritmo "analsita_valores"

var
   cont, numero, soma, d5, nulo, somapares: Inteiro
   media : Real
inicio
      cont <- 1
      soma <- 0
      d5 <- 0
      somapares <- 0
      
      Escreval ("================================================")
      Escreval ("              ANALISTA DE VALORES               ")
      Escreval ("================================================")
      
      Repita
      Escreva ("Digite o", cont, "o. valor: ")
      Leia (numero)
      
      Se (numero%5=0) entao
         d5 <- d5 + 1
      FimSe

      Se (numero = 0) entao
         nulo <- nulo + 1
      FimSe
      
      Se (numero%2=0) entao
         somapares <- somapares + numero
      FimSe
      
      LimpaTela
      
      Escreval ("================================================")
      Escreval ("              ANALISTA DE VALORES               ")
      Escreval ("================================================")
      
      cont <- cont + 1
      soma <- soma + numero
      Ate (cont>5)
      
      media <- soma / 5
      
      Escreval ("A SOMA DE TODOS OS VALORES FOI DE: ", soma)
      Escreval ("A MEDIA ENTRE OS VALORES INFORMADOS FOI: ", media)
      Escreval ("FORAM DIGITADOS", d5, " NUMEROS DIVISIVEIS POR 5")
      Escreval ("FORAM DIGITADOS", nulo, " NUMEROS NULOS")
      Escreval ("A SOMA DE TODOS OS VALORES PARES FOI DE: ", somapares)
      Escreval ("================================================")
fimalgoritmo
