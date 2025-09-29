Algoritmo "ex36-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   :Escreva um algoritmo
//que leia as idades de 2 homens e de 2 mulheres (considere que as idades
//dos homens serão sempre diferentes entre si,
//bem como as das mulheres). Calcule e escreva a soma
//das idades do homem mais velho com a mulher mais nova,
//e o produto das idades do homem mais
//novo com a mulher mais velha.
// Autor(a)    : Igor
// Data atual  : 20/09/2025
Var
   idadeHomem1, idadeHomem2, idadeMulher1, idadeMulher2: inteiro
   maisVelho, maisVelha, maisNovo, maisNova, soma, produto: inteiro


Inicio



   escreva("Digite a idade do primeiro homem: ")
   leia(idadeHomem1)

   escreva("Digite a idade do segundo homem: ")
   leia(idadeHomem2)

   escreva("Digite a idade da primeira mulher: ")
   leia(idadeMulher1)

   escreva("Digite a idade da segunda mulher: ")
   leia(idadeMulher2)

   se (idadeHomem1 = idadeHomem2) ou (idadeMulher1 = idadeMulher2) entao
      escreva("Por favor, digite idades diferentes")

   senao
      se idadeHomem1 > idadeHomem2 entao
         maisVelho <- idadeHomem1
         maisNovo <- idadeHomem2
      senao
         maisVelho <- idadeHomem2
         maisNovo <- idadeHomem1
      fimse

      se idadeMulher1 > idadeMulher2 entao
         maisVelha <- idadeMulher1
         maisNova <- idadeMulher2
      senao
         maisVelha <- idadeMulher2
         maisNova <- idadeMulher1
      fimse

      soma <- maisVelho + maisNova
      produto <- maisNovo * maisVelha
      escreval("Soma: ",soma)
      escreva("Produto: ",Produto)
   fimse


Fimalgoritmo