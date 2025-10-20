-- Query employees.parquet
CREATE OR REPLACE VDS "Analista General".Empleados AS
SELECT *
FROM Samples."samples.dremio.com"."Dremio University"."employees.parquet"