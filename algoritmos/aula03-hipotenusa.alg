// Calculadora de hipotenusa
// Le os dois catetos e calcula a hipotenusa: a = raiz(b^2 + c^2)

Algoritmo "Calculadora de Hipotenusa"

Var

   Nome: Caractere
   a, b, c: Real

Inicio

      Escreval ("==========================")
      Escreval("CALCULADORA DE HIPOTENUSA")
      Escreval ("==========================")
      Escreval()

      
      Escreva("INFORME O VALOR DE B (CATETO): ")
      Leia(b)

      Escreva ("INFORME O VALOR DE C (CATETO): ")
      Leia(c)
      Escreval()
      
      a <- Raizq((b^2) + (c^2))
      
      Escreval ("O VALOR DA HIPOTENUSA E: ", a:5:2, ".")
Fimalgoritmo
