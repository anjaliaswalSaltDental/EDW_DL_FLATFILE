/*
Created By: Rob Lamb
Created Date: 2025-02-25
*/


DROP TABLE T.OrthoKPI
GO


CREATE TABLE [T].[OrthoKPI](
	[GL] [varchar](50) NULL,
	[SageID] [varchar](50) NULL,
	[Brand] [varchar](50) NULL,
	[Practice] [varchar](50) NULL,
	[Metric] [varchar](50) NULL,
	[Jan] [varchar](50) NULL,
	[Feb] [varchar](50) NULL,
	[Mar] [varchar](50) NULL,
	[Apr] [varchar](50) NULL,
	[May] [varchar](50) NULL,
	[Jun] [varchar](50) NULL,
	[Jul] [varchar](50) NULL,
	[Aug] [varchar](50) NULL,
	[Sep] [varchar](50) NULL,
	[Oct] [varchar](50) NULL,
	[Nov] [varchar](50) NULL,
	[Dec] [varchar](50) NULL,
	BUDGET_YEAR INTEGER NULL
) ON [PRIMARY]
GO

