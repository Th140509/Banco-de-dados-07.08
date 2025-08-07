#Criar base de dados
create database Programacao;

#conectar base de dados
use Programacao

#Verificar os status do Banco de dados
status;

#Modificar o delimitador
delimiter $

#Criar um programa
create procedure conta()
begin
    select 10 + 10 as "soma";
end
$

#Chamar um programa
call conta()$

#Apagar um programa
drop procedure conta$

#Passando parametros
create procedure conta(numero1 int, numero2 int)
begin
    select numero1 + numero2 as "soma";

end
$

#Chamar um programa
call conta(300, 500)$
call conta(1300,55500)$
call conta(12300, 4500)$
call conta(7300, 9500)$
call conta(1111300, 500)$

/*criar um procedure que receba dois numeros, exiba os dois numeros, a soma e a media*/
create procedure soma(numero1 int, numero2 int)
begin
    select numero1 + numero2 as "soma";
    select (numero1 + numero2) /2 as "media";




end
$

#Chamar um programa
call soma(10,10)$

/*Criar uma tabela  de aluno com os campos nome, sexo e e-mail*/
CREATE TABLE aluno (
  nome VARCHAR(30),
  sexo ENUM('M', 'F'),
  email VARCHAR(40)
);

/*Criar uma procedimento que vai cadastrar os alunos na tabela*/







