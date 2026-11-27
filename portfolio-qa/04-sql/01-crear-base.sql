-- Base de ejemplo para validaciones de QA (SQL Server)
-- Completá las tablas y agregá datos de prueba, incluyendo algunos datos "con errores"
-- para que las consultas de validación encuentren algo.

CREATE TABLE Clientes (
    ClienteId INT PRIMARY KEY,
    Nombre    VARCHAR(100) NOT NULL,
    Email     VARCHAR(100)
);

-- TODO: crear Productos (ProductoId, Nombre, Precio, Stock)
-- TODO: crear Pedidos (PedidoId, ClienteId, Fecha, Estado, Total)
-- TODO: crear PedidoItems (PedidoId, ProductoId, Cantidad, PrecioUnitario)

-- TODO: INSERT de datos de prueba
