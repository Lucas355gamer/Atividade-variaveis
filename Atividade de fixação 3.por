programa {
	funcao inicio() {
	
		real precoOriginal, desconto, precoFinal

		escreva("Digite o preço original do produto (R$): ")
		leia(precoOriginal)

		escreva("Digite o valor do desconto (R$): ")
		leia(desconto)

		precoFinal = precoOriginal - desconto

		escreva("\n Resumo da Compra")
		escreva("\n Preço Original: R$ ", precoOriginal)
		escreva("\n Desconto aplicado: R$ ", desconto)
		escreva("\n O preço final do produto é: R$ ", precoFinal)
	}
}