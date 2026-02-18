#language: pt

Funcionalidade: Cadastro na tela de checkout

  Contexto:
    Dado que estou na tela de cadastro

  Cenário: Cadastro com dados válidos
    Quando preencho todos os campos obrigatórios
    E clico no botão "Cadastrar"
    Então o cadastro deve ser realizado com sucesso

  Cenário: E-mail com formato inválido
    Quando informo um e-mail em formato inválido
    E clico no botão "Cadastrar"
    Então o sistema deve exibir mensagem de erro de e-mail inválido

  Esquema do Cenário: Cadastro com campo obrigatório vazio
    Quando deixo o campo <campo> vazio
    E clico no botão "Cadastrar"
    Então o sistema deve exibir mensagem de alerta para o campo <campo>

    Exemplos:
      | campo      |
      | Nome       |
      | Sobrenome  |
      | Email      |
      | Endereço   |