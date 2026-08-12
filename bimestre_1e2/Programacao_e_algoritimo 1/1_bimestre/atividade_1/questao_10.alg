algoritmo "Questão 10"
// Função : estudo
// Autor : rayssa
// Data : 18/03/2026

var
   total,faixa1,faixa2,voto1,voto2: real
inicio
Escreva("Votos faixa 1:")
Leia(voto1)
Escreva("Votos faixa 2:")
Leia(voto2)
total<-voto1+voto2
faixa1<- (voto1 * 100) / total
faixa2<- (voto2 * 100) / total
Escreval("Percentual da faixa 1:",faixa1,"%")
Escreval("Percentual da faixa 2:",faixa2,"%")
Escreval("Total de votos:",total)
fimalgoritmo
