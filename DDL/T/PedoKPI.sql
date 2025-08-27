/*
Created By: Rob Lamb
Created Date: 2025-02-25
*/


DROP TABLE T.PedoKPI
GO


CREATE TABLE [T].[PedoKPI](
	[GL] [nvarchar](100) NOT NULL,
	[Sage_ID] [smallint] NOT NULL,
	[Brand] [nvarchar](50) NOT NULL,
	[Practice] [nvarchar](50) NOT NULL,
	[Metric] [nvarchar](50) NOT NULL,
	[Jan] [nvarchar](50) NULL,
	[Feb] [nvarchar](50) NULL,
	[Mar] [nvarchar](50) NOT NULL,
	[Apr] [nvarchar](50) NOT NULL,
	[May] [nvarchar](50) NOT NULL,
	[Jun] [nvarchar](50) NOT NULL,
	[Jul] [nvarchar](50) NOT NULL,
	[Aug] [nvarchar](50) NOT NULL,
	[Sep] [nvarchar](50) NOT NULL,
	[Oct] [nvarchar](50) NOT NULL,
	[Nov] [nvarchar](50) NOT NULL,
	[Dec] [nvarchar](50) NOT NULL,
	BUDGET_YEAR INTEGER NOT NULL
) ON [PRIMARY]
GO
