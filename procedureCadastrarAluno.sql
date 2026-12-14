CREATE or alter PROCEDURE SP_Cadastrar_Aluno
	@pRA int,
	@pNOME varchar(50),
	@pCPF VARCHAR(11),
	@pTelefone int = NULL,
	@pTipoTelefone varchar(20) = NULL
AS
BEGIN
	
	insert into Aluno
	values(@pRA,@pNOME,@pCPF)

	if(@pTelefone is not null and @pTipoTelefone is not null)
	begin
		insert into telefone
		values(@pTelefone, @pTipoTelefone, @pRA)
	end
END;