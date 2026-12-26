programa {
    funcao inicio() {
        real peso, altura, imc

        escreva("Digite seu peso: ")
        leia(peso)

        escreva("Digite sua altura: ")
        leia(altura)

        imc = peso / (altura * altura)

        escreva("Seu IMC e: ", imc)

        se (imc < 18.5) {
            escreva("\nAbaixo do peso")
        } senao {
            se (imc < 25) {
                escreva("\nPeso normal")
            } senao {
                se (imc < 30) {
                    escreva("\nSobrepeso")
                } senao {
                    escreva("\nObesidade")
                }
            }
        }
    }
}