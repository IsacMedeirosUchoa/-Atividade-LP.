programa {
    funcao real media(real nota1, real nota2) {
        real resultado

        resultado = (nota1 + nota2) / 2

        retorne resultado
    }

    funcao inicio() {
        real n1, n2, resultado

        escreva("Digite a primeira nota: ")
        leia(n1)

        escreva("Digite a segunda nota: ")
        leia(n2)

        resultado = media(n1, n2)

        escreva("A media e: ", resultado)
    }
}