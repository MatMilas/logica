// Calculadora de IMC
// Le altura em cm e peso, calcula o IMC e informa a faixa
// Recusa altura ou peso menores ou iguais a zero

algoritmo "calculo IMC"

var
   massa, altura, altura_corrigida, imc : Real
inicio
      Escreval ("--------------------------")
      Escreva ("Informe sua altura (Cm): ")
      Leia (altura)
      Escreval ("--------------------------")

      Escreva ("Informe seu peso (Kg): ")
      Leia (massa)
      Escreval ("--------------------------")
      
      altura_corrigida <- (altura)/100
      
      Se (altura<=0) entao
         Escreva ("Altura invalida")
      Senao
           Se (massa<=0) entao
              Escreva ("Peso invalido")
           Senao
                imc <- massa/(altura_corrigida^2)
                Escreval (" ")
                Escreval ("IMC: ", imc:5:2)
                
                Se (imc<17) entao
                   Escreval ("Voce esta muito abaixo do peso")
                Senao
                     Se (imc>=17) e (imc<18.5) entao
                        Escreval ("Voce esta abaixo do peso")
                     Senao
                          Se (imc>=18.5) e (imc<25) entao
                             Escreval ("Voce esta no peso ideal")
                          Senao
                               Se (imc>=25) e (imc<30) entao
                                  Escreval ("Voce esta com sobrepeso")
                               Senao
                                    Se (imc>=30) e (imc<35) entao
                                       Escreval ("Voce esta obeso")
                                    Senao
                                         Se (imc>=35) e (imc<40) entao
                                            Escreval ("Voce esta com obesidade severa")
                                         Senao
                                            Escreval ("Voce esta com obesidade morbida")
                                         FimSe
                                    FimSe
                               FimSe
                          FimSe
                     FimSe
                FimSe
           FimSe
      FimSe
fimalgoritmo
