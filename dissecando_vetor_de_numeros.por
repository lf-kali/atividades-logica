programa
{
    funcao inicio()
    {
        inteiro nums[10]
        inteiro comprimento
        inteiro soma
        inteiro i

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

        comprimento = 10
        soma = 0

        escreva("Elementos nos indices impares:\n")
        para (i = 0; i < comprimento; i++)
        {
            soma = soma + nums[i]
            se (i % 2 == 1)
            {
                escreva(nums[i], " ")
            }
        }
        escreva("\n\n")

        escreva("Elementos pares:\n")
        para (i = 0; i < comprimento; i++)
        {
            se (nums[i] % 2 == 0)
            {
                escreva(nums[i], " ")
            }
        }
        escreva("\n\n")

        escreva("Soma:\n")
        escreva(soma, "\n\n")

        escreva("Media:\n")
        
        escreva(soma / comprimento)
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 781; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */