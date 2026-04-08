Algoritmo "ExemploTomadaDecisaoEncadeada"
// Disciplina  : [Lógica de Programação com Visualg e JavaScript]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita que o usuário digite um valor e o computador tome uma
// decisão de acordo com o teste.
// Autor(a)    : Obama
// Data atual  : 23/03/2026
Var
   // Seção de Declarações das variáveis
   numero:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Programa de Tomada de Decisão Encadeada")
   Escreval("Digite um valor")
   Leia(numero)
   se numero < 10 então
      Escreval("Número digitado é menor que 10")
   senao
      se numero = 10 então
         Escreval("Número digitado é igual a 10")
      senao
         Escreval("Número digitado é maior que 10")
      fimse
   fimse
Fimalgoritmo