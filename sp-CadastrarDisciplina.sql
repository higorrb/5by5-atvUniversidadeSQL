CREATE or alter PROCEDURE SP_Cadastrar_Disciplina
	@pSigla char(2),
	@pNome varchar(20),
	@pEmenta varCHAR(20),
	@pCarga_Horaria int
AS
BEGIN
	
	insert into Disciplina
	values(@pSigla,@pNome,@pEmenta, @pCarga_Horaria)
END;

