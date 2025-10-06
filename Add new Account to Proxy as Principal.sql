USE [msdb]
GO
EXEC msdb.dbo.sp_update_proxy @proxy_name=N'proxyIMSYS',@credential_name=N'credIMSYS', 
		@description=N''
EXEC msdb.dbo.sp_grant_login_to_proxy @proxy_name=N'proxyIMSYS', @login_name=N'NSCORP\DSISCTDP'
GO
