#language:pt

Funcionalidade: Cadastro de usuário
Como Cliente da EBAC-SHOP
Quero reakizar neu cadastro 
Para finalizar minha compra 

Contexto: 
Dado que eu acesse a página de cadastro no site EBAC-SHOP

Cenário: Cadastro com os campos obrigatórios preenchidos
Quando eu preencher todos os campos obrigatórios marcados com asterisco (*)
Então meu cadastro deve ser realizado com sucesso

Cenário: Cadastro com email com formato inválido
Quando eu tentar realizar o cadastro utilizando um email com formato inválido
Então o sistema deve impedir o cadastro e exibir a mensagem "por favor, insira um email válido"

Cenário: Cadastro com campos obrigatórios vazios 
Quando eu tentar realizar o cadastro sem preencher todos os campos obrigatórios 
Então o sistema deve impedir o cadastro e exibir a mensagem "por favor, preencha todos os campos obrigatórios"


Esquema do Cenário: Validar regras de cadastro
Quando eu preencher os <campos> de cadastro 
Então o sitema deve exibir a <mensagem> 

Exemplos:
| campos  |  mensagem  |
| preencher todos os campos obrigatórios| "cadastro realizado com sucesso" |
| inserir um email inválido | "por favor, insira um email válido" |
| tentar cadastrar com campos vazios | "por favor, preencha todos os campos obrigatórios" |








