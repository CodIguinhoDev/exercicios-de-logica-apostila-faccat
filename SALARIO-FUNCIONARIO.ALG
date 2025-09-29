Algoritmo "salario-funcionario"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : 22) A jornada de trabalho semanal de um funcionário é de 40
//horas. O funcionário que trabalhar mais
//de 40 horas receberá hora extra,
//cujo cálculo é o valor da hora regular com um acréscimo de 50%.
//Escreva um algoritmo que leia o número de horas trabalhadas em um mês,
//o salário por hora e escreva
//o salário total do funcionário, que deverá ser acrescido das horas extras,
//caso tenham sido trabalhadas
//(considere que o mês possua 4 semanas exatas)
// Autor(a)    : Igor
// Data atual  : 10/09/2025


Var
   num_horas: inteiro
   salario_hora, salario_total, horas_extras: real


Inicio

   escreval("Quantas horas você trabalhou? ")
   leia(num_horas)

   escreva("Digite o seu sálario por hora: ")
   leia(salario_hora)

   se num_horas <= 160 entao
      salario_total <- num_horas * salario_hora
      escreva("Seu sálario final é: ", salario_total)
   
   senao
      horas_extras <- (num_horas - 160) * salario_hora / 100
      salario_total <- num_horas * salario_hora + horas_extras
      escreva("Seu sálario final é: ", salario_total)
   fimse




Fimalgoritmo