Algoritmo "ex24-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler o salário fixo e o valor das vendas efetuadas pelo
//vendedor de uma empresa. Sabendo-se que
//ele recebe uma comissão de 3% sobre o total das vendas até R$ 1.500,00 mais
// 5% sobre o que ultrapassar este valor,
//calcular e escrever o seu salário total
// Autor(a)    : Igor Lima
// Data atual  : 14/09/2025
Var

   salario, vendas_efetuadas, total_vendas, resultado_final: real


Inicio
   escreva("Digite o seu salário: ")
   leia(salario)

   escreva("Informe o valor de vendas: ")
   leia(vendas_efetuadas)

   se vendas_efetuadas <= 1500 entao
      total_vendas <-  salario + (vendas_efetuadas * 3 / 100)
      escreva("O seu salário é: ", total_vendas)

   senao
      total_vendas <- (1500 * 3 / 100) + (vendas_efetuadas - 1500) * 5 / 100)
      resultado_final <- salario + total_vendas
      escreva("O seu salário é: ",  resultado_final)
   fimse



Fimalgoritmo