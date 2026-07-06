programa
{
    funcao inicio()
    {
        cadeia resposta = "S"
        real despesa, totalDespesas = 0, salario

        escreva("Informe seu salário:\n")
        leia(salario)

        enquanto (resposta == "S" ou resposta == "s")
        {
            escreva("Informe uma despesa:\n")
            leia(despesa)

            // ONFEWHGFIUAUVGUSJFR
            totalDespesas = totalDespesas + despesa

            escreva("Quer adicionar outra despesa? (S/N)\n")
            leia(resposta)
        }

        escreva("\nTotal de despesas: R$ ", totalDespesas, "\n")
        escreva("Salário: R$ ", salario, "\n")

        se (totalDespesas > salario)
        {
            escreva("Atenção! Suas despesas são maiores que seu salário.")
        }
        senao
        {
            escreva("Você ainda possui R$ ", salario - totalDespesas, " disponíveis.")
        }
    }
}