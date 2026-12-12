programa
{
	funcao inicio()
	{
		inteiro dia

		escreva("Digite um número entre 1 e 7 para saber o dia da semana: ")
		leia(dia)

		escolha (dia)
		{
			caso 1:
				escreva("O dia correspondente é Domingo.")
				pare
			caso 2:
				escreva("O dia correspondente é Segunda-feira.")
				pare
			caso 3:
				escreva("O dia correspondente é Terça-feira.")
				pare
			caso 4:
				escreva("O dia correspondente é Quarta-feira.")
				pare
			caso 5:
				escreva("O dia correspondente é Quinta-feira.")
				pare
			caso 6:
				escreva("O dia correspondente é Sexta-feira.")
				pare
			caso 7:
				escreva("O dia correspondente é Sábado.")
				pare
			caso contrario:
				escreva("Número inválido. Por favor, digite um número entre 1 e 7.")
		}
	}
}
