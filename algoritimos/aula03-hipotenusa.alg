// Calculadora de hipotenusa
// Le os dois catetos e calcula a hipotenusa: a = raiz(b^2 + c^2)
// Pendente: nao aceitar catetos negativos ou zero

Algoritmo "Calculadora de Hipotenusa"

Var

   Nome: Caractere
   a, b, c: Real

Inicio

      Escreval("Bem vindo a Calculadora de Hipotenusa, informe o seu nome por gentileza: ")
      Leia(Nome)
      
      Escreval("Agora que já sabemos seu nome, digite os valores informados, por gentileza, começe digitando o valor de b (cateto).")
      Leia(b)
      
      Escreval ("Agora digite o valor de c (outro cateto), por gentileza.")
      Leia(c)
      
      a <- Raizq((b^2) + (c^2))
      
      Escreval (Nome, ", o valor da Hipotenusa é igual a: ", a, ".")
Fimalgoritmo
