-- Query Terreza_001
CREATE VDS "Analista 1".Terreza_001 AS
SELECT id_terraza, CAST(COALESCE(Superficie_ES, 0) AS DOUBLE) * 2 AS Superficie_TO
FROM "@UserDev".Datasets."Terrazas_202104"