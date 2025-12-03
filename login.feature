#language:pt

 Funcionalidade: Login de Usuário
 Como cliente da EBAC-SHOP
 Quero fazer o login (autenticação) na plataforma
 Para visualizar meus pedidos

 Contexto:
 Dado que estou na página de login da EBAC-SHOP

 Cenário: Login com dados válidos
 Quando eu inserir um login válido
 Então devo ser direcionado a tela de ckeckout

 Cenário: Login com dados inválidos
 Quando eu inserir um login inválido
 Então o sistema deve exibir uma mensagem de alerta "usuário ou senha inválidos"


 Esquema do Cenário: Login com diferentes usuários 
 Quando o usuário se autenticar com o <email> e <senha> 
 Então o sistema deve exibir a <mensagem> 

 Exemplos:

 | email               |  senha  |         mensagem              | 
 | nilton@exemplo.com  | 123456  | "login realizado com sucesso" |
 | beatriz@exemplo.com | 382497  | "login realizado com sucesso" |
 |thor_miau@exemplo.com| 080264  | "usuário ou senha inválidos"  | 

