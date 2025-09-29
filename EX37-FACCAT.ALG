Algoritmo "ex37-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Uma fruteira está vendendo frutas com essa tabela de preços:
//   Morango-> até 5kg por R$2,50   acima -> 5kg por R$ 2,20
//   Maçã-> ate 5kg por R$ 1,80     acima 5kg por R$ 1,50
//Se o cliente comprar mais de 8 Kg em frutas
//ou o valor total da compra ultrapassar R$ 25,00, ele receberá
// um desconto de 10% sobre este total.
//Escreva um algoritmo para ler a quantidade (em Kg) de
//morangos e a quantidade (em Kg) de maças adquiridas e
//escreva o valor a ser pago pelo cliente.
// Autor(a)    : Igor
// Data atual  : 21/09/2025
Var
   quantidadeMorangos, quantidadeMacas: inteiro
   valorTotal, valorFinal, macas, valorTotalMacas:real
   morangos, valorTotalMorangos, desconto: real


Inicio

   escreval("HORTIFRUIT")
   escreva("")


   escreva("Digite a quantidade de maçãs que o cliente comprou em Kg: ")
   leia(quantidadeMacas)

   escreva("Digite a quantidade de morangos que o cliente comprou em Kg: ")
   leia(quantidadeMorangos)

   se quantidadeMacas <= 5 entao
      macas <- 1.80
      valorTotalMacas <- quantidadeMacas * macas
   senao
      macas <- 1.50
      valorTotalMacas <- quantidadeMacas * macas
   fimse
   escreval("Preço final das maças: ", valorTotalMacas)

   se quantidadeMorangos <=5 entao
      morangos <- 2.50
      valorTotalMorangos <- quantidadeMorangos  * morangos
   senao
      morangos <- 2.20
      valorTotalMorangos <- quantidadeMorangos  * morangos
   fimse
   escreval("Preço final dos morangos: ", valorTotalMorangos)

   valorTotal <- valorTotalMorangos + valorTotalMacas
   se ((quantidadeMorangos + quantidadeMacas) > 8) ou (valorTotal > 25) entao
      desconto <- valorTotal * 10 / 100
      valorFinal <- valorTotal - desconto
      escreval("Obrigado por comprar no Hortfruit, você ganhou desconto de 10%")
      escreva("")
      escreva("Suas compras deram: ", valorFinal)
   fimse



Fimalgoritmo