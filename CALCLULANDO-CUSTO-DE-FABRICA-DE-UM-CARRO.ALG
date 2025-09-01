Algoritmo "calclulando-custo-de-fabrica-de-um-carro"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Escrever um programa para ler o custo de fabrica de um carro
// calcular e escrever o custo final
//O custo do carro é a soma do custo da fabrica
//com a porcentagem do distribuidor e dos impostos aplicados ao custo de fabrica
//percentual do distribuidor = 28%
//impostos = 45%
// Autor(a)    : Igor Lima
// Data atual  : 30/08/2025
Var

custo_fabrica, custo_final, distribuidor, impostos: real

Inicio

escreva("Informe o custo de fabrica: ")
leia(custo_fabrica)


distribuidor <- custo_fabrica * 0.28

impostos <- custo_fabrica * 0.45

custo_final <- custo_fabrica + distribuidor + impostos

escreva("O custo final do carro é: ", custo_final)

Fimalgoritmo