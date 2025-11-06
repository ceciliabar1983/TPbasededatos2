CREATE TABLE [dbo].[Dim_productos_G09](
	Producto_Key [int] IDENTITY(1,1) NOT NULL PRIMARY KEY,
	[ProductoID] [varchar](50) NOT NULL,
	[DescProducto] [varchar](50) NULL,
	[PresentacionProducto] [varchar](50) NULL,
	[TipoProducto] [nvarchar](50) NULL,
	[Capacidad] [int] NULL,
	[Unidad] [nvarchar](50) NULL,
	[EsLata] [int] NULL,
	[CapacidadLitros] [numeric](10, 3) NULL
) ON [PRIMARY] CAMBIAR

GO