Algoritmo "ex35-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : tabela de descontos: alcool -> até 20L desconto de 3%
//acima de 20L desconto de 5% por litro
//gasolina -> até 20 litros, desconto de 4% por litro
// acima de 20 litros, desconto de 6% por litro
//Escreva um algoritmo que leia o número de litros vendidos
//e o tipo de combustível (codificado da seguinte forma:
//A-álcool, G-gasolina), calcule e imprima o valor a ser pago pelo cliente
//sabendo-se
//que o preço do litro da gasolina é R$ 3,30
//e o preço do litro do álcool é R$ 2,90
// Autor(a)    : Igor
// Data atual  : 20/09/2025
Var
   litrosVendidos, valorPagoCliente, desconto, valorTotal, gasolina, alcool: real
   tipoCombustivel: caractere

Inicio

   gasolina <- 3.30
   alcool <- 2.90

   escreval("POSTO PROA")
   escreval("")
   escreval("SERVIÇOS: Gasolina R$ 3,30 / Alcool R$ 2,90")
   escreval("")

   escreva("Qual combustível deseja? (A)cool/(G)asolina: ")
   leia(tipoCombustivel)

   escreva("Quantos litros você quer? ")
   leia(litrosVendidos)

   se (tipoCombustivel = "A") ou (tipoCombustivel = "alcool") ou (tipoCombustivel = "Alcool") entao
      se litrosVendidos <= 20 entao
         valorTotal <- alcool * litrosVendidos
         desconto <- valorTotal * 3 / 100
         valorPagoCliente <- valorTotal - desconto
         escreva("O cliente pagará R$", valorPagoCliente)

      senao
         valorTotal <- alcool * litrosVendidos
         desconto <- valorTotal * 5 / 100
         valorPagoCliente <- valorTotal - desconto
         escreva("O cliente pagará R$", valorPagoCliente)
      fimse


   senao
      se (tipoCombustivel = "G") ou (tipoCombustivel = "gasolina") ou (tipoCombustivel = "Gasolina") entao
         se litrosVendidos <= 20 entao
            valorTotal <- gasolina * litrosVendidos
            desconto <- valorTotal * 4 / 100
            valorPagoCliente <- valorTotal - desconto
            escreva("O cliente pagará R$", valorPagoCliente)

         senao
            valorTotal <- gasolina * litrosVendidos
            desconto <- valorTotal * 6 / 100
            valorPagoCliente <- valorTotal - desconto
            escreva("O cliente pagará R$", valorPagoCliente)
         fimse

      fimse
   fimse

Fimalgoritmo
