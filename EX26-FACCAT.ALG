Algoritmo "ex26-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Faça um algoritmo para ler: quantidade atual em estoque,
//quantidade máxima em estoque e
//quantidade mínima em estoque de um produto.
//Calcular e escrever a quantidade média ((quantidade
//média = quantidade máxima + quantidade mínima)/2).
//Se a quantidade em estoque for maior ou igual
//a quantidade média escrever a mensagem 'Não efetuar compra',
//senão escrever a mensagem 'Efetuar compra
// Autor(a)    : Igor Lima
// Data atual  : 15/09/2025
Var
   qtd_atual, qtd_maxima, qtd_minima: inteiro
   qtd_media: real

Inicio
   escreva("Calculando quantidades de produtos...")
   escreval("")

   escreva("Informe a quantidade miníma:")
   leia(qtd_minima)

   escreva("Informe a quantidade máxima:")
   leia(qtd_maxima)

   escreva("Qual a quantidade atual?")
   leia(qtd_atual)


   qtd_media <- qtd_minima + qtd_maxima / 2

   se qtd_atual >= qtd_media entao
      escreva("Não efetuar compra")
      
   senao
      escreva("Efetuar compra")

   fimse

Fimalgoritmo