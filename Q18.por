programa {
    funcao inicio() {
        inteiro n, i
        real nota, soma, media

        soma = 0

        escreva("Quantas notas serao digitadas? ")
        leia(n)

        se (n > 0) {
            para (i = 1; i <= n; i++) {
                escreva("Digite a nota ", i, ": ")
                leia(nota)

                soma = soma + nota
            }

            media = soma / n

            escreva("A media e: ", media)
        } senao {
            escreva("Quantidade invalida!")
        }
    }
}