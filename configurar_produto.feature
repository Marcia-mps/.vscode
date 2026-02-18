#language: pt

Funcionalidade: Configuração de Produto

Contexto:
    Dado que estou na página do produto

  Cenário: Seleções obrigatórias
    Quando seleciono uma cor válida
    E seleciono um tamanho válido
    E informo uma quantidade válida
    E clico no botão "Adicionar ao carrinho"
    Então o produto deve ser adicionado ao carrinho

  Cenário: Limite máximo de produtos
    Quando informo quantidade maior que 10
    Então o sistema deve exibir mensagem de erro
    E não deve permitir finalizar a seleção

  Cenário: Botão limpar
    Quando clico no botão "Limpar"
    Então as seleções devem voltar ao estado original