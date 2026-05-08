USE dblojinha
GO

CREATE PROCEDURE [dbo].[exclui_cliente]
	@codigo int
AS
	DELETE FROM CLIENTES WHERE codigo = @codigo
	