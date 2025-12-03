#language:pt

Funcionalidade: Configuração dos produtos 
Como cliente da EBAC-SHOP
Quero configurar meu produto de acordo com meu tamanho e gosto
E escolher a quantidade
Para depois inserir no carrinho

Contexto: 
Dado que eu acesse a página de produtos no site EBAC-SHOP

Cenário: Seleções de cor, tamanho e quantidade devem ser obrigatórios 
Quando eu tentar adicionar o produto ao carrinho sem selecionar os campos obrigatórios
Então o sistema deve impedir a ação e exibir a mensagem "por favor, selecione os campos obrigatórios"

Cenário: Permitir apenas 10 produtos por venda
Quando eu tentar adicionar mais de 10 produtos ao carrinho de compras 
Então o sistema deve impedir a ação e exibir a mensagem "limite máximo excedido"

Cenário: Limpar produto selecionado 
Quando eu selecionar um produto e clicar no botão "limpar"
Então a página deve voltar ao seu estado original


Esquema do Cenário: Validar quantidade de produtos no carrinho
Quando eu selecionar <quantidade> e clicar no botão "adicionar ao carrinho"
Então o sistema deve exibir a <mensagem>

Exemplos:

|quantidade | mensagem | 
| 0  | "por favor, selecione uma quantidade válida" |
| 1  | "produto adicionado ao carrinho com sucesso" |
| 9  | "produto adicionado ao carrinho com sucesso" |
| 10 | "produto adicionado ao carrinho com sucesso" |
| 11 | "desculpe, não é possível adicionar mais de 10 produtos ao carrinho" |









