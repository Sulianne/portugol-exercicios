Algoritmo "semnome"


Var

 valor: vetor[0..4] de inteiro
 i: inteiro
 maior, menor: inteiro

Inicio

   para i de 0 ate 4 passo 1 faca
     escreval("Digite um valor")
     leia(valor[i])

   fimpara

   para i de 0 ate 4 passo 1 faca
     escreval(valor[i])

   fimpara
   
   se valor[i] < maior entao
     maior <- valor[i]
   
   fimse
   
   se valor[i] > menor entao
     maior <- valor[i]
     
   fimse
   
   escreval("maior valor:", maior)
   escreval("menor valor:", menor)
   
Fimalgoritmo
