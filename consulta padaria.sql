select * from caixa;
select * from atendente;

#alterar coluna

alter table atendente
drop idade;

insert into atendente values
(1,'karina','recepcionista', 2.500),
(2,'kleberianus','comedor de.....', 7.000),
(3,'jalam bi pal','cuidador de idosos', 12.500),
(4,'irineu','morador de rua', 1.500),
(5,'karina','doador de ânus', 6.969);    



select * from atendente where salario = 2.5;