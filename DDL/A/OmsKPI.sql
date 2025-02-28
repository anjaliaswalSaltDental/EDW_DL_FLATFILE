/*
Created By: Rob Lamb
Created Date: 2025-02-25
*/


DROP VIEW A.OmsKPI
GO

CREATE VIEW [A].[OmsKPI] AS

SELECT [GL]
      ,[SageID]
      ,[Brand]
      ,[Practice]
      ,[Metric]
      ,[Jan]
      ,[Feb]
      ,[Mar]
      ,[Apr]
      ,[May]
      ,[Jun]
      ,[Jul]
      ,[Aug]
      ,[Sep]
      ,[Oct]
      ,[Nov]
      ,[Dec]
      ,[BUDGET_YEAR]
  FROM [T].[OmsKPI]

GO
