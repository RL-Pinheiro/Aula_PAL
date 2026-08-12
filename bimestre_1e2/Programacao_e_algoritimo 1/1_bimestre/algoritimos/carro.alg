algoritmo "carro"
// Função : estudo
// Autor : rayssa
// Data : 11/03/2026

var
    fabrica,distri,imposto,custo: real
inicio
Escreva("Qual o valor de fábrica do carro:")
Leia(fabrica)
distri<-(fabrica*28)/100
imposto<-(fabrica*45)/100
custo<-fabrica+distri+imposto
Escreva("O custo ficou:",custo,"R$")
fimalgoritmo
