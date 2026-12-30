// Classificador de triangulos
// Le tres lados e informa se o triangulo e valido e se e equilatero, escaleno ou isosceles
// Triangulo invalido nao recebe nenhuma classificacao

algoritmo "triangulos"

var
   Nome : Caractere
   L1, L2, L3 : Real
   Eq, Es, Is, Valido : Logico
inicio
      Escreval ("Bem Vindo, você digitara os tres lados do triangulo")

      Escreva (" Digite o Lado 1: ")
      Leia (L1)
      
      Escreva (" Digite o Lado 2: ")
      Leia (L2)
      
      Escreva (" Digite o Lado 3: ")
      Leia (L3)
      
      Eq <- ((L1=L2) e (L2=L3))
      Es <- ((L1<>L2) e (L2<>L3) e (L1<>L3))
      Is <- ((L1=L2) ou (L2=L3) ou (L3=L1))
      Valido <- ((L1<L2+L3) e (L2<L1+L3) e (L3<L1+L2))
      
      Se (valido=falso) entao
         Eq <- falso
         Es <- falso
         Is <- falso
      FimSe
      
      Escreval ("O triangulo e valido: ", Valido)
      Escreval ("O triangulo e Equilátero: ", Eq)
      Escreval ("O triangulo e Escaleno: ", Es)
      Escreval ("O triangulo e Isosceles: ", Is)
fimalgoritmo
