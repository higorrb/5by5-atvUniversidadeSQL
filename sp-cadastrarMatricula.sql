CREATE or alter PROCEDURE SP_Cadastrar_Matricula
	@pAno int,
	@pSemestre int,
	@pStatus CHAR(1),
	@pRA int
AS
BEGIN
	
	insert into Matricula
	values(@pAno,@pSemestre,@pStatus, @pRA)
END;

