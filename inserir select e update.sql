--ALUNO
EXEC SP_Cadastrar_aluno 
	@pRA = 12312312,
	@pNome = 'sid',
	@pCPF = '12312312312';

EXEC SP_Cadastrar_aluno 
	@pRA = 123123122,
	@pNome = 'higor',
	@pCPF = '90903131',
	@pTelefone = 90909090,
	@pTipoTelefone = 'residencial'

select * from aluno
order by Nome ASC;

select * from telefone;

UPDATE ALUNO
SET CPF = '34534534554'
WHERE NOME = 'higor'

select a.ra, a.nome, a.cpf, t.numero from aluno a
left join telefone t on a.ra = t.fk_aluno

--MATRICULA
exec SP_Cadastrar_Matricula
	@pAno = 2026,
	@pSemestre = 2,
	@pStatus = 'A',
	@pRA = 123123122

select * from matricula

--DISCIPLINA
EXEC SP_CADASTRAR_DISCIPLINA
	@pSigla = 'AL',
	@pNome = 'Algoritmos',
	@pEmenta = 'ementa de algoritmo',
	@pCarga_Horaria = 80

select * from disciplina