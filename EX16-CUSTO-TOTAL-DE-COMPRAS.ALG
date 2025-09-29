Algoritmo "ex16-custo-total-de-compras"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : Escreva um programa que leia o número de maçãs compradas
//                calcule e escreva o custo da compra
//                1,30 cada maçã
//                1,00 cada maçã se comprar 12 ou mais
// Autor(a)     : Igor Lima
// Data atual   : 03/09/2025

Var
   numero_macas: inteiro
   custo_maca: real

Inicio
   escreval("Digite quantas maçãs foram compradas: ")
   leia(numero_macas)

   se numero_macas < 12 entao
      custo_maca <- numero_macas * 1.30
   senao
      custo_maca <- numero_macas * 1
   fimse

   escreval("O valor total é: ", custo_maca, " R$")

Fimalgoritmo
