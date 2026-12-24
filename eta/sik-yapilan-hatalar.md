# Sık Yapılan Hatalar

[← Ana sayfa](../README.md)

## Satış toplamı yüksek çıkıyor

İptal edilen faturalar tabloda durur, iadeler de aynı tablodadır. `FATFISIPTALFLAG = 0` ve `FATFISIADEFLAG = 0` süzün.

```sql
SELECT SUM(FATFISGENTOPLAM)
FROM FATFIS
WHERE FATFISGCFLAG = 2 AND FATFISIPTALFLAG = 0 AND FATFISIADEFLAG = 0;
```

## Kur, banka veya kullanıcı tablosu bulunamadı

Bu tablolar şirket veritabanında değil, `ETA_MASTER` veritabanındadır. Adı `ETA_MASTER..DOVHAR` biçiminde yazın.

## Geçen yılın hareketleri yok

Her yıl ayrı veritabanıdır. İki yılı birlikte görmek için iki veritabanından okuyup `UNION ALL` ile birleştirin; devir fişlerini iki kez saymamaya dikkat edin.

## Bakiye karttakinden farklı

Karttaki bakiye program tarafından tutulur, özel fişler ayrı alandadır (`CAROZELBAKIYE`). Fark varsa önce özel fişlere bakın.

## Satırlar katlanıyor

`REFNO` yanında fiş tarihini veya tipini de bağlamaya gerek yoktur, ama bir stokun birden çok barkodu olabilir. `STKBARKOD` tablosunu bağlarken `STKBARITEMNO = 1` ekleyin.

```sql
SELECT s.STKKOD, b.STKBARKOD
FROM STKKART s
LEFT JOIN STKBARKOD b ON b.STKBARSTKKOD = s.STKKOD AND b.STKBARITEMNO = 1;
```

## Fiş tipi numarası başka kurulumda tutmuyor

Fiş tipleri tanımlanabilir. Yön için tip numarası yerine `GCFLAG` alanını, ad için `FISTIP` tablolarını kullanın.

## Canlı veritabanında güncelleme yapmak

Bakiyeler kartlarda ve `MIZDEGER` tablolarında ayrıca tutulur. Doğrudan `UPDATE` veya `DELETE` bunları bozar; düzeltmeyi programdan yapın.
