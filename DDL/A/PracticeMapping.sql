/*

Created By: Rob Lamb
Created Date: 2025-02-19

*/


DROP VIEW A.PracticeMapping
GO

CREATE VIEW [A].[PracticeMapping] AS

SELECT [SageLocationID]
      ,[Practice]
      ,[Practice_Short]
      ,[Brand]
	  ,[Team]
      ,[LCMTransactionName]
      ,[Specialty]
      ,[VP]
      ,[RM]
      ,[Cohort]
      ,[State]
      ,[MSA]
  FROM [T].[PracticeMapping]

GO

