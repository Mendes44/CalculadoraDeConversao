programa
{
  funcao inicio()
  {
    inteiro opcao
    cadeia mensagem = ""

    real celsius
    real fahrenheit
    real quilometro
    real milha

    faca
    {
      mensagem = ""

      escreva("Calculadora de Conversão: Escolha uma Opção:\n\n")
      escreva("1 - Converter Celsius para Fahrenheit\n")
      escreva("2 - Converter Quilômetros para Milhas\n")
      escreva("3 - Sair\n\n")
      escreva("Digite a opção desejada: ")
      leia(opcao)

      se (opcao == 3)
      {
        escreva("\n::: Programa Encerrado :::\n")
        pare
      }

      escolha(opcao)
      {
        caso 1:
          escreva("\n::: Conversor de Temperatura :::\n\n")
          escreva("Digite o valor em Celsius (°C): ")
          leia(celsius)

          fahrenheit = (celsius * 1.8) + 32

          mensagem = celsius + " °C equivale a " + fahrenheit + " °F"
          pare

        caso 2:
          escreva("\n::: Conversor de Quilômetros para Milhas :::\n\n")
          escreva("Digite o valor em Quilômetros: ")
          leia(quilometro)

          milha = quilometro * 0.62137

          mensagem = quilometro + " KM equivale a " + milha + " Milhas"
          pare

        caso contrario:
          mensagem = "Opção inválida!!!"
          pare
      }

	 //Exibe a mensagem em atraves da variavel mensagem
      escreva("\n" + mensagem + "\n\n")

    }
    enquanto (opcao != 3)
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1313; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */