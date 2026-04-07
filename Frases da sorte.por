programa
{
    funcao inicio()
    {
        inteiro dia
        cadeia frase = ""

        escreva("------------ FRASE DA SORTE ------------\n")
        escreva("SEJA BEM-VINDO!! LEIA A SUA SORTE!!\n\n")

        escreva("Informe o dia do seu aniversário: ")
        leia(dia)

        limpa() // Limpa o console para mostrar o resultado

        escolha (dia)
        {
            caso 1:  frase = "A vida trará coisas boas se você tiver paciência." pare
            caso 2:  frase = "Demonstre amor e alegria em todas as oportunidades." pare
            caso 3:  frase = "Não compense na ira o que lhe falta na razão." pare
            caso 4:  frase = "Defeitos e virtudes são apenas dois lados da mesma moeda." pare
            caso 5:  frase = "A maior de todas as torres começa no solo." pare
            caso 6:  frase = "Acredite em você mesmo e o universo conspirará a seu favor." pare
            caso 7:  frase = "Seja a mudança que você deseja ver no mundo." pare
            caso 8:  frase = "O sucesso não é acidental, é resultado de esforço e dedicação." pare
            caso 9:  frase = "Aprenda com o passado, viva o presente e sonhe com o futuro." pare
            caso 10: frase = "Sua criatividade é ilimitada, explore novos horizontes." pare
            caso 11: frase = "A jornada de mil quilômetros começa com um único passo." pare
            caso 12: frase = "A sorte favorece a mente preparada." pare
            caso 13: frase = "Seja corajoso, mesmo quando estiver com medo." pare
            caso 14: frase = "A amizade é o maior tesouro da vida." pare
            caso 15: frase = "A compaixão é a linguagem universal do coração." pare
            caso 16: frase = "Sorria, a felicidade é contagiante." pare
            caso 17: frase = "A cada desafio, surge uma oportunidade de crescimento." pare
            caso 18: frase = "O sucesso é a soma de pequenos esforços repetidos dia após dia." pare
            caso 19: frase = "A persistência é o caminho do êxito." pare
            caso 20: frase = "A compaixão é a linguagem universal do coração." pare
            caso 21: frase = "Seja grato pelo que tem, e mais virá até você." pare
            caso 22: frase = "Suas escolhas moldam seu destino, escolha sabiamente." pare
            caso 23: frase = "Cada novo dia é uma página em branco, escreva uma boa história." pare
            caso 24: frase = "O amor é a força mais poderosa do universo." pare
            caso 25: frase = "A melhor maneira de prever o futuro é criá-lo." pare
            caso 26: frase = "Seja gentil com cada pessoa que você encontrar." pare
            caso 27: frase = "A verdadeira beleza está na simplicidade." pare
            caso 28: frase = "O conhecimento é poder, compartilhe-o com o mundo." pare
            caso 29: frase = "A gratidão transforma o que temos em suficiente." pare
            caso 30: frase = "A cada desafio, surge uma oportunidade de crescimento." pare
            caso 31: frase = "O sucesso é a soma de pequenos esforços repetidos dia após dia." pare
            
            caso contrario: 
                escreva("DIA INVÁLIDO!!!")
        }

        se (dia >= 1 e dia <= 31)
        {
            escreva("Sua Sorte: ", frase)
        }

        escreva("\n\nPrograma finalizado.")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 3294; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */