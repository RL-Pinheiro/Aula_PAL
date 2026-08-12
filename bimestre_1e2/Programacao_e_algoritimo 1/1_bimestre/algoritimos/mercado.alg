algoritmo "mercado"
// Função : estudo
// Autor : rayssa
// Data : 18/03/2026

var
   comprar,max,estoque: real
   produto: caracter
inicio
Escreva("O nome do produto:")
Leia(produto)
Escreva("Quantos tem no estoque:")
Leia(estoque)
Escreva("Quanto o estoque permite:")
Leia(max)
comprar<-max-estoque
Escreval("O produto é:",produto)
Escreva("Precisa comprar:",comprar)
fimalgoritmo
