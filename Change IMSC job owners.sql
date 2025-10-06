USE msdb;
GO

EXEC dbo.sp_update_job @job_name = N'IM_SC_Other_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IntermodalLeftBehinds', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'SSIS - DD Daily Dwell', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_SC_Dwell_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_SC_Unit_Performance_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_SC_Left_Behinds_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_SC_Volume_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_SC_Train_Indicators_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IntermodalOps R3 Daily', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_SC_Bad_Orders_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_SC_Terminal_Activity_Rewrite', @owner_login_name = N'NSCORP\DSISCTDP';
EXEC dbo.sp_update_job @job_name = N'IM_Scorecard_Verification', @owner_login_name = N'NSCORP\DSISCTDP';


GO