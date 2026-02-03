programa {
  funcao inicio() {
    real precoProduto1, precoProduto2, precoTotal

escreva("Escolha um preço para o primeiro produto(R$):")
    leia(precoProduto1)

    escreva("Escolha um preço para o segundo produto(R$):")
    leia(precoProduto2)

    precoTotal = precoProduto1 + precoProduto2 
    		
    escreva("\n Resumo da Compra")
		escreva("\n Preço Produto1: R$ ", precoProduto1)
		escreva("\n Preço produto2: R$ ", precoProduto2)
		escreva("\n O preço final do produto é: R$ ", precoTotal)
  }
}
