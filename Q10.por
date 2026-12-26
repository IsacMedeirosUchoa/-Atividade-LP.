programa {
    funcao inicio() {
        real n1, n2, n3, maior

        escreva("Digite o primeiro numero: ")
        leia(n1)

        escreva("Digite o segundo numero: ")
        leia(n2)

        escreva("Digite o terceiro numero: ")
        leia(n3)

        maior = n1

        se (n2 > maior) {
            maior = n2
        }

        se (n3 > maior) {
            maior = n3
        }

        escreva("O maior numero e: ", maior)
    }
}