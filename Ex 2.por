//Atividade 2 – Somar os Elementos de uma Matriz
//• Crie uma matriz 5x5 de números inteiros.
//• Peça ao usuário para preencher os valores.
//• Calcule a soma de todos os elementos e exiba o resultado.

programa {
  funcao inicio() {
    inteiro matriz[5][5]
    inteiro i, j, soma = 0

    para(i = 0; i < 5; i++){
      para(j = 0; j < 5; j++){
        escreva("Digite o número da posição [", i, "][", j, "]: ")
        leia(matriz[i][j])
      }
    }
    para(i = 0; i < 5; i++){
      para(j = 0; j < 5; j++){
      soma = soma + matriz[i][j]
    }
    }
    escreva("A soma de todos os elementos é: ", soma)
  }
}
