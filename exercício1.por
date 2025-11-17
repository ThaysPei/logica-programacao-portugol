programa
{
    funcao inicio()
    {
        inteiro i, j, aux
        inteiro lista[10] = {1, 3, 5, 9, 7, 4, 2, 10, 8, 6}

        
        para (i = 0; i < 10; i++)
        {
            para (j = i + 1; j < 10; j++)
            {
                se (lista[i] < lista[j])
                {
                    aux = lista[i]
                    lista[i] = lista[j]
                    lista[j] = aux
                }
            }
        }

        escreva("A ordem decrescente do vetor é: ")
        para (i = 0; i < 10; i++)
        {
            escreva(lista[i], " ")
        }
    }
}




/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 132; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */