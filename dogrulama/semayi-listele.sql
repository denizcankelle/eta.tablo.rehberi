-- Veritabanındaki tabloların sütunlarını listeler (yalnızca okuma).
-- Yalnızca tablo adı, sütun adı, tip ve uzunluk okur; cari, stok veya fiş kaydı OKUMAZ.
-- Sonucu başlıklarıyla CSV olarak kaydedin.
SELECT c.TABLE_NAME AS tablo, c.COLUMN_NAME AS alan, c.DATA_TYPE AS tip,
       c.CHARACTER_MAXIMUM_LENGTH AS uzunluk, c.ORDINAL_POSITION AS sira
FROM INFORMATION_SCHEMA.COLUMNS c
ORDER BY c.TABLE_NAME, c.ORDINAL_POSITION;
