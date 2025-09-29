Algoritmo "ex19-faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jaja
// Descrição   : Escreva um algoritmo para ler as dimensões de uma cozinha
// retangular (comprimento, largura e
//altura), calcular e escrever a quantidade de caixas de azulejos para se
//colocar em todas as suas
//paredes (considere que não será descontada a área ocupada por portas
//e janelas). Cada caixa de azulejos possui 1.5 m2
// Autor(a)    : Igor
// Data atual  : 18/09/2025
Var
   comprimento, altura, largura: real
   total_caixas, area_maior, area_menor, area_total:real


Inicio
   escreva("CALCULO COZINHA RETANGULAR")
   escreval("")

   escreva("Digite o comprimento: ")
   leia(comprimento)

   escreva("Digite a largura: ")
   leia(largura)

   escreva("Digite a altura: ")
   leia(altura)

   area_maior <- comprimento * altura
   area_menor <- altura * largura
   area_total <- (area_maior * 2) + (area_menor * 2)

   total_caixas <- area_total / (150 / 100)

   escreva("Você precisará de", total_caixas, " caixas de azulejo")




Fimalgoritmo