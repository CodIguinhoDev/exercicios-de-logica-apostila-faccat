Algoritmo "ex56-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler um valor inteiro (aceitar somente valores entre 1 e 10)
//e escrever a tabuada de 1 a 10 do valor lido
// Autor(a)    : Igor
// Data atual  : 27/09/2025
Var

   valor, tabuada, multiplicacao: inteiro

Inicio

   escreval("TABUADA")
   escreval("")

   escreva("Digite um número para saber a sua tabuada: ")
   leia(valor)

   se (valor > 11) entao
      escreva("Por favor, use apenas números entre 1 e 10")

   senao

      para tabuada de 1 ate 10 passo 1 faca
         multiplicacao <- tabuada * valor
         escreval(valor, " x", tabuada, " =", multiplicacao)
      fimpara
   fimse


Fimalgoritmo