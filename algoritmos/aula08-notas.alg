// Aproveitamento escolar
// Calcula a media de tres notas e atribui um conceito de A a F
// Recusa notas fora do intervalo de 0 a 10

algoritmo "notas escolares"

var
   nome : Caractere
   nt1, nt2, nt3, media : Real
inicio
      Escreval ("--------------------------------------------------------")
      Escreval ("            APROVEITAMENTO DE NOTAS ESCOLARES           ")
      Escreval ("--------------------------------------------------------")
      Escreval (" ")
      
      Escreva ("POR FAVOR INSIRA SEU NOME: ")
      Leia (nome)
      Escreval (" ")
      
      Escreva ("POR FAVOR INSIRA A NOTA DO PRIMEIRO TRIMESTRE (0-10): ")
      Leia (nt1)
      Escreval (" ")
      
      Escreva ("POR FAVOR INSIRA A NOTA DO SEGUNDO TRIMESTRE (0-10): ")
      Leia (nt2)
      Escreval (" ")
      
      Escreva ("POR FAVOR INSIRA A NOTA DO TERCEIRO TRIMESTRE (0-10): ")
      Leia (nt3)
      Escreval (" ")
      
      media <- (nt1+nt2+nt3)/3

      Se (nt1>10) ou (nt1<0) entao
         Escreval ("NOTA 1 INVALIDA, DIGITE SUA NOTA DE 0-10")
      Senao
           Se (nt2>10) ou (nt2<0) entao
              Escreval ("NOTA 2 INVALIDA, DIGITE SUA NOTA DE 0-10")
           Senao
                Se (nt3>10) ou (nt3<0) entao
                   Escreval ("NOTA 3 INVALIDA, DIGITE SUA NOTA DE 0-10")
                Senao
                     Se (media<5) entao
                        Escreva (nome, " SUA MEDIA FOI: ", media:2:2, ", SEU APROVEITAMENTO FOI F")
                     Senao
                          Se (media>=5) e (media<6) entao
                             Escreva (nome, " SUA MEDIA FOI: ", media:2:2, ", SEU APROVEITAMENTO FOI E")
                          Senao
                               Se (media>=6) e (media<7) entao
                                  Escreva (nome, " SUA MEDIA FOI: ", media:2:2, ", SEU APROVEITAMENTO FOI D")
                               Senao
                                    Se (media>=7) e (media<8) entao
                                       Escreva (nome, " SUA MEDIA FOI: ", media:2:2, ", SEU APROVEITAMENTO FOI C")
                                    Senao
                                         Se (media>=8) e (media<9) entao
                                            Escreva (nome, " SUA MEDIA FOI: ", media:2:2, ", SEU APROVEITAMENTO FOI B")
                                         Senao
                                              Escreva (nome, " SUA MEDIA FOI: ", media:2:2, ", SEU APROVEITAMENTO FOI A")
                                         FimSe
                                    FimSe
                               FimSe
                          Fimse
                     FimSe
                FimSe
           FimSe
      FimSe
fimalgoritmo
