programa {
  funcao inicio() {
   real nota, soma = 0, media
   inteiro contador = 1

  enquanto(contador <= 5){
    escreva("Digite a nota", contador, ":")
    leia(nota)
  

  soma = soma + nota

contador = contador + 1}

media = soma / 5

escreva("A média final é de: ", media, "\n")

se(media >=7 ){
  escreva("Você foi aprovado", "\n")} senao {
    escreva("Você foi reprovado", "\n")}

    se(media <= 6.9) {
      escreva("Você é burro")} senao {
        escreva("Você é inteligente")}





















  }
}
