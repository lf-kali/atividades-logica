programa {

    funcao inicio() {

        inteiro nums[10]
        inteiro aux, tamanho

        tamanho = 10

        nums[0] = 2
        nums[1] = 5
        nums[2] = 1
        nums[3] = 3
        nums[4] = 4
        nums[5] = 9
        nums[6] = 7
        nums[7] = 8
        nums[8] = 10
        nums[9] = 6

        para (inteiro i = 0; i < tamanho - 1; i++) {
            para (inteiro j = 0; j < tamanho - 1; j++) {
                se (nums[j] < nums[j + 1]) {
                    aux = nums[j]
                    nums[j] = nums[j + 1]
                    nums[j + 1] = aux
                }
            }
        }

        para (inteiro k = 0; k < tamanho; k++) {
            escreva(nums[k], " ")
        }
    }
}


/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 313; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */