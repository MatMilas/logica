// Classificador de triangulos
// Le tres lados e informa se o triangulo e valido,
// se e equilatero e se e escaleno
// Pendente: tratar isosceles e triangulos invalidos

algoritmo "triangulos"

var
   Nome : Caractere
   L1, L2, L3 : Real
   Eq, Es, Valido : Logico
inicio
      Escreval ("Bem Vindo, você digitará os três lados do triângulo")

      Escreva (" Digite o Lado 1: ")
      Leia (L1)
      
      Escreva (" Digite o Lado 2: ")
      Leia (L2)
      
      Escreva (" Digite o Lado 3: ")
      Leia (L3)
      
      Eq <- ((L1=L2) e (L2=L3))
      Es <- ((L1<>L2) e (L2<>L3) e (L1<>L3))
      Valido <- ((L1<L2+L3) e (L2<L1+L3) e (L3<L1+L2))
      
      Escreval ("O triangulo é valido: ", Valido)
      Escreval ("O triangulo é Equilátero: ", Eq)
      Escreva ("O triangulo é Escaleno: ", Es)

      

fimalgoritmo
