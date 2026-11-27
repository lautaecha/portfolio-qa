# Validación de datos con SQL

Base de ejemplo de una tienda (clientes, productos, pedidos) para mostrar cómo valido datos con SQL Server.

## Archivos

- [01-crear-base.sql](01-crear-base.sql): crea las tablas y carga datos de prueba (completalo vos).
- [02-consultas-validacion.sql](02-consultas-validacion.sql): consultas que un QA usa para verificar datos.

## Cómo correrlo

- En SQL Server Management Studio (SSMS), o
- Online sin instalar nada: https://sqlfiddle.com (elegí SQL Server).

## Consultas a incluir

1. Pedidos sin cliente asociado (integridad referencial).
2. Clientes con email duplicado.
3. Pedidos cuyo total no coincide con la suma de sus ítems.
4. Productos con stock negativo o precio en cero.
5. Campos obligatorios vacíos o nulos.
6. Cantidad de pedidos por estado (para comparar con lo que muestra la pantalla).
