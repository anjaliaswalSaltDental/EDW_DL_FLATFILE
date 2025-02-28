/*

Created By: Rob Lamb
Created Date: 2025-02-19

*/

DROP TABLE T.PracticeMapping
GO


CREATE TABLE [T].[PracticeMapping](
	[SageLocationID] [int] NOT NULL,
	[Practice] [nvarchar](100) NOT NULL,
	[Practice_Short] [nvarchar](50) NOT NULL,
	[Brand] [nvarchar](500) NOT NULL,
	[Team] [nvarchar](500) NOT NULL,
	[LCMTransactionName] [nvarchar](500) NOT NULL,
	[Specialty] [nvarchar](100) NOT NULL,
	[VP] [nvarchar](100) NOT NULL,
	[RM] [nvarchar](100) NOT NULL,
	[Cohort] [int] NOT NULL,
	[State] [nvarchar](50) NOT NULL,
	[MSA] [nvarchar](100) NOT NULL
) ON [PRIMARY]
GO
