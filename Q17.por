programa {
    funcao inicio() {
        inteiro i, quantidade, soma

        quantidade = 0
        soma = 0

        para (i = 1; i <= 50; i++) {
            se (i % 2 == 0) {
                quantidade = quantidade + 1
                soma = soma + i
            }
        }

        escreva("Quantidade de pares: ", quantidade)
        escreva("\nSoma dos pares: ", soma)
    }
}

