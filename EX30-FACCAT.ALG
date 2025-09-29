Algoritmo "ex30-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler 3 valores
//(considere que não serão informados valores iguais) e escrevê-los em ordem
//crescente
// Autor(a)    : Igor
// Data atual  : 19/09/2025
Var
   numero1, numero2, numero3: real
   numero_maior, numero_menor, numero_meio: real



Inicio

   escreva("ORDEM CRESCENTE")
   escreval("")

   escreva("Digite um número: ")
   leia(numero1)

   escreva("Digite outro número: ")
   leia(numero2)

   escreva("Digite mais um número: ")
   leia(numero3)


   se (numero1 = numero2) ou (numero2 = numero3) ou (numero1 = numero3) entao
      escreva("Por favor, os números precisam ser diferentes...")

   senao
      se (numero1 < numero2) e (numero1 < numero3) entao
         numero_menor <- numero1

      senao
         se (numero2 < numero1) e (numero2 < numero3) entao
            numero_menor <- numero2

         senao
            numero_menor <- numero3
         fimse
      fimse



   se (numero1 > numero2) e (numero1 > numero3) entao
      numero_maior <- numero1

   senao
      se (numero2 > numero1) e (numero2 > numero3) entao
         numero_maior <- numero2

      senao
         numero_maior <- numero3
      fimse
   fimse



numero_meio <- numero1 + numero2 + numero3 - numero_menor - numero_maior


escreva("Ordem crescente: ", numero_menor, ", ", numero_meio, " e ", numero_maior)
fimse

Fimalgoritmo