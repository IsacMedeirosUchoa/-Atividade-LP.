programa {
    funcao inicio() {
        real compra, desconto, valorFinal

        escreva("Digite o valor da compra: ")
        leia(compra)

        se (compra > 100) {
            desconto = compra * 0.10
        } senao {
            desconto = 0
        }

        valorFinal = compra - desconto

        escreva("Valor do desconto: R$ ", desconto)
        escreva("\nValor final: R$ ", valorFinal)
    }
}