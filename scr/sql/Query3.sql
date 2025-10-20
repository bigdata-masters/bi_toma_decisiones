-- Query Licencias_Terrazas_003
CREATE VDS "Analista 2".Licencias_Terrazas_003 AS
SELECT
  t.*,
  l.ref_licencia,
  l.desc_tipo_licencia,
  l.desc_tipo_situacion_licencia,
  l.fecha_dec_lic
FROM "@UserDev".Datasets."Terrazas_202104" AS t
JOIN "Analista 1".Licencias_002 AS l
  ON t.id_local = l.id_local;