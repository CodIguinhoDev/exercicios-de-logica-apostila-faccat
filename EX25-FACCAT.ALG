Algoritmo "ex25-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Faça um algoritmo para ler: número da conta do cliente,
//saldo, débito e crédito. Após, calcular e
//escrever o saldo atual
// (saldo atual = saldo - débito + crédito).
//Também testar se saldo atual for maior
//ou igual a zero escrever a mensagem 'Saldo Positivo',
//senão escrever a mensagem 'Saldo Negativo'
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 15/09/2025
Var

   numero_conta, saldo, debito, credito, saldo_atual: real


Inicio
   escreva("Digite seu número da conta: ")
   leia(numero_conta)

   escreva("Digite seu saldo: ")
   leia(saldo)

   escreva("Digite seu crédito: ")
   leia(credito)

   escreva("Digite seu débito: ")
   leia(debito)

   saldo_atual <- saldo - debito + credito

   se saldo_atual >= 0 entao
      escreva("Saldo positivo :)")

   senao
      escreva("Saldo negativo :(")

   fimse


Fimalgoritmo