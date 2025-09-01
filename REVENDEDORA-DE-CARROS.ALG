Algoritmo "revendedora-de-carros"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Escrever um algoritmo que leia um número de carros vendidos
//O valor total de vendas, o salário fixo e valor recebido por cada carro
//Calcule e escreva o salário final do vendedor  (5% por cada carro vendido)
// Autor(a)    : Igor Lima
// Data atual  : 30/08/2025
Var
num_carros: inteiro
total_vendas: inteiro
salario: real
valor_recebido_por_carro: real
adicional_salario: real
salario_final: real


Inicio
escreva("Carros vendidos: ")
leia(num_carros)

escreva("Informe o total de vendas: ")
leia(total_vendas)

escreva("Informe o seu salário: ")
leia(salario)

escreva("Informe o valor da venda do carro: ")
leia(valor_recebido_por_carro)

adicional_salario <- total_vendas * 5 / 100
salario_final <-  salario + (num_carros * valor_recebido_por_carro) + adicional_salario

escreva("O seu salário final é: ", salario_final)


Fimalgoritmo