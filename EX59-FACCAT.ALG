Algoritmo "ex59-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler 10 valores e escrever quantos desses valores
//lidos são NEGATIVOS.
// Autor(a)    : Igor
// Data atual  : 27/09/2025
Var

   valor, contador, qtdeNegativos: inteiro

Inicio

   contador <- 1
   qtdeNegativos <- 0


   enquanto contador <= 10 faca
      escreva("Digite um número: ")
      leia(valor)
      contador <- contador + 1

      se valor < 0 entao
         qtdeNegativos <- qtdeNegativos + 1
      fimse
   fimenquanto
   escreval(qtdeNegativos," números negativos")



Fimalgoritmo