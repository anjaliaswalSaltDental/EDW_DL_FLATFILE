/*
Created By: Rob Lamb
Created Date: 2025-02-25
*/


DROP VIEW A.OrthoKPI
GO

CREATE VIEW [A].[OrthoKPI] AS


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
  FROM [T].[OrthoKPI]

GO

