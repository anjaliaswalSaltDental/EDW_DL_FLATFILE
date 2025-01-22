/*

Created By: Rob Lamb
Created Date: 2025-01-22

*/



CREATE TABLE [T].[DOCTOR_DAY_PROVIDER_EXCLUSION_LIST_DENTICON](
	[PGID] [int] NOT NULL,
	[PROVIDERID] [bigint] NOT NULL,
	[Provider_Name] [nvarchar](50) NOT NULL,
	[Exclude_Ind] [tinyint] NULL
) ON [PRIMARY]
GO

