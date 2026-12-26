programa {
    funcao inicio() {
        inteiro n, i, soma

        soma = 0

        escreva("Digite um numero: ")
        leia(n)

        para (i = 1; i <= n; i++) {
            soma = soma + i
        }

        escreva("A soma total e: ", soma)
    }
}