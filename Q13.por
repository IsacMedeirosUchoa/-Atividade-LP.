programa {
    funcao inicio() {
        real compra, pago, troco

        escreva("Digite o valor da compra: ")
        leia(compra)

        escreva("Digite o valor pago: ")
        leia(pago)

        se (pago >= compra) {
            troco = pago - compra
            escreva("Seu troco e: R$ ", troco)
        } senao {
            escreva("Dinheiro insuficiente!")
        }
    }
}