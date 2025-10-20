-- Query Books_ 001
CREATE OR REPLACE VDS "Analista 3".Books_001 AS
SELECT
  l.title,
  l.isbn,
  l.pageCount,
  l.status,
  l.longDescription,
  l.authors[0]    AS author_1,
  l.authors[1]    AS author_2,
  l.categories[0] AS category_1,
  l.categories[1] AS category_2
FROM "@UserDev".Datasets.libraries AS l
WHERE l.isbn IS NOT NULL;