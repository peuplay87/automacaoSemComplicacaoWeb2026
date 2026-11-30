#language:pt

Funcionalidade: Validar login e nome do usuario na tela inicial solar

  Contexto:
    Dado que estou na tela de login

  Esquema do Cenario: Realizar login com <identificacao>
    Quando os campos de login sejam preenchidos da seguinte forma

      | login    | <login>    |
      | password | <password> |
    Quando for preenchido o nome do usuario
    Quando for preenchido o nome do usuario e senha
    Quando for realizado o clique no botao de login
    Entao deve ser possivel logar no sistema

    Exemplos:

      | identificacao                              | login                              | password              |
      | usuario no campo usuario                   | pmarquec@emeal.nttdata.com.preprod |                       |
      | usuario e senha nos campos correspondentes | pmarquec@emeal.nttdata.com.preprod | Ped0056758900!!!!#### |

  Cenario: Validar o texto "nome do usuario" na tela do login
    Quando leio o texto na tela
    Entao o texto nome do usuario esta presente

  Cenario: Inserir o nome do usuario no campo usuario
    Quando preencho o campo com o nome usuario
    Entao o nome é preenchido no campo

  Cenario: Inserir o nome do usuario e senha nos campos correspondentes
    Quando insiro no nome do usuario e senha nos respectivos campos e clico em enviar
    Entao os campos sao preenchidos e o login é realizado seguindo para a nova tela do solar
