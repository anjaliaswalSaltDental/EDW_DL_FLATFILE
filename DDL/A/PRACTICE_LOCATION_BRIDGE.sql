/*

Created By: Rob Lamb
Created Date: 2025-02-19

*/



DROP TABLE [T].[PRACTICE_LOCATION_BRIDGE]
GO 


CREATE TABLE [T].[PRACTICE_LOCATION_BRIDGE](
	[SageLocationID] [int] NOT NULL,
	[map_src_sys_sk] [bigint] NOT NULL,
	[map_location_id] [nvarchar](50) NOT NULL
) ON [PRIMARY]
GO

