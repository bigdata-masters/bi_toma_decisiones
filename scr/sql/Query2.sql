-- QUery Licencias_002 
CREATE VDS "Analista 1".Licencias_002 AS
SELECT
  id_local,
  ref_licencia,
  desc_tipo_licencia,
  desc_tipo_situacion_licencia,
  fecha_dec_lic
FROM "@UserDev".Datasets."Licencias_Locales_202104"