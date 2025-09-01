Algoritmo "reajuste-salarial"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Recebe dados do usuario e calcula o reajuste salarial
// Autor(a)    : Igor
// Data atual  : 29/08/2025
Var
salario_atual: real
novo_salario: real
percentual_reajuste: real

Inicio
escreva("Digite seu salário: ")
leia(salario_atual)

escreva("Digite qual vai ser o seu novo salario: ")
leia(novo_salario)

percentual_reajuste <- ((novo_salario - salario_atual) / salario_atual) * 100

escreva("Você obteve", percentual_reajuste,"% de reajuste salarial" )

Fimalgoritmo