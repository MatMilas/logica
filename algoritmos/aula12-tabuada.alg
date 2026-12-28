algoritmo "tabuada com procedimento"

var
   N : Inteiro
   
Procedimento Topo ()
Inicio
      LimpaTela
      Escreval ("=============================")
      Escreval ("  G E R A R   T A B U A D A  ")
      Escreval ("=============================")
FimProcedimento
Procedimento Tabuada (var A : Inteiro)
var
C : Inteiro

Inicio

C <- 1

  Escreval (" ")
  Escreva ("DIGITE UM NUMERO: ")
  Leia (A)

  Repita
  Escreval (A, " X ", C, " = ", A*C)
        C <- C + 1
  Ate (C>=11)
FimProcedimento
inicio
      Topo()
      Tabuada(N)
fimalgoritmo
