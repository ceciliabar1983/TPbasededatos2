USE [db_intermedia_2025_G09]
GO

/****** Object:  Table [dbo].[int_regiones_G09]    Script Date: 3/11/2025 16:07:05 ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Dim_regiones_G09](
	Region_Key int identity(1,1) PRIMARY KEY,
	[RegionId] [varchar](50)NOT NULL,
	[Estado] [varchar](50) NULL,
	[Ciudad] [varchar](50) NULL,
	[CodigoPostal] [int] NOT NULL
) ON [PRIMARY]
GO


