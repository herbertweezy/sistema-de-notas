programa {
  funcao inicio() {
    real nota1, nota2, nota3, nota4, nota5, media   
    escreva("digite a primeira nota: ")
    leia(nota1)
    escreva("digite a segunda nota: ")
    leia(nota2)
    escreva("digite a terceira nota: ")
    leia(nota3)
    escreva("digite a quarta nota: ")
    leia(nota4)
    escreva("digite a quinta nota: ")
    leia(nota5)

    media = (nota1 + nota2 + nota3 + nota4 + nota5) / 5

    se (media >= 5) {
      escreva("aprovado")
    } senao {
      escreva("reprovado")
    }
    }
  }
}
