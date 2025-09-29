Algoritmo "ex32-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler o nome de 2 times e o número de gols marcados na partida
//(para cada time).
//Escrever o nome do vencedor.
//Caso não haja vencedor deverá ser impressa a palavra EMPATE
// Autor(a)    : Igor
// Data atual  : 20/09/2025
Var
   time1, time2: caractere
   gols_time_um, gols_time_dois: inteiro


Inicio
   escreva("Insira o nome do primeiro time: ")
   leia(time1)

   escreva("Quantos gols o ", time1, " fez? ")
   leia(gols_time_um)

   escreva("Insira o nome do segundo time: ")
   leia(time2)


   escreva("Quantos gols o ", time2, " fez? ")
   leia(gols_time_dois)

   se gols_time_um > gols_time_dois entao
      escreva(time1, " ganhou de ", gols_time_um, " a", gols_time_dois, " do ", time2)

   senao
      se (gols_time_dois > gols_time_um) entao
         escreva(time2, " ganhou de ", gols_time_dois, " a", gols_time_um, " do ", time1)

      senao
         escreva(time1, " e ", time2, " EMPATARAM EM ", gols_time_um, " x", gols_time_dois)
      fimse
   fimse
Fimalgoritmo