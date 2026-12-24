# En Çok Kullanılan Tablolar ve Kodlar

[← Ana sayfa](../README.md)

## Nereden başlamalı?

| Aradığınız | Tablo |
|---|---|
| Müşteri, tedarikçi | [`CARKART`](../moduller/01-cari.md#carkart), [`ADRESLER`](../moduller/01-cari.md#adresler) |
| Cari hareket, bakiye | [`CARHAR`](../moduller/01-cari.md#carhar), [`CARMIZDEGER`](../moduller/01-cari.md#carmizdeger) |
| Stok kartı, barkod | [`STKKART`](../moduller/02-stok.md#stkkart), [`STKBARKOD`](../moduller/02-stok.md#stkbarkod) |
| Stok hareketi | [`STKHAR`](../moduller/02-stok.md#stkhar), [`STKFIS`](../moduller/02-stok.md#stkfis) |
| Depo bakiyesi | [`DEPSTKKART`](../moduller/02-stok.md#depstkkart), [`DEPO`](../moduller/02-stok.md#depo) |
| Fiyat | [`STKFIYAT`](../moduller/02-stok.md#stkfiyat), [`CARFIYAT`](../moduller/01-cari.md#carfiyat) |
| Fatura | [`FATFIS`](../moduller/03-fatura.md#fatfis), [`FATHAR`](../moduller/03-fatura.md#fathar) |
| İrsaliye | [`IRSFIS`](../moduller/04-irsaliye.md#irsfis), [`IRSHAR`](../moduller/04-irsaliye.md#irshar) |
| Sipariş | [`SIPFIS`](../moduller/05-siparis.md#sipfis), [`SIPHAR`](../moduller/05-siparis.md#siphar) |
| Kasa | [`KASAKART`](../moduller/06-kasa.md#kasakart), [`KASAHAR`](../moduller/06-kasa.md#kasahar) |
| Banka | [`BANKHESAP`](../moduller/07-banka.md#bankhesap), [`BANKAHAR`](../moduller/07-banka.md#bankahar) |
| Çek ve senet | [`CSNKART`](../moduller/08-cek-senet.md#csnkart), [`CSNHAR`](../moduller/08-cek-senet.md#csnhar) |
| Hesap planı, muhasebe fişi | [`MUHHESAP`](../moduller/09-muhasebe.md#muhhesap), [`MUHFIS`](../moduller/09-muhasebe.md#muhfis), [`MUHHAR`](../moduller/09-muhasebe.md#muhhar) |
| Demirbaş | [`DEMKART`](../moduller/10-demirbas.md#demkart), [`DEMHAR`](../moduller/10-demirbas.md#demhar) |
| Döviz kuru | [`DOVHAR`](../moduller/12-ortak.md#dovhar), [`DOVTUR`](../moduller/12-ortak.md#dovtur) |
| Fiş tipleri | [`FATFISTIP`](../moduller/03-fatura.md#fatfistip), [`STKFISTIP`](../moduller/02-stok.md#stkfistip), [`CARFISTIP`](../moduller/01-cari.md#carfistip) |

## Temel kavramlar

### Veritabanları

Her şirket ve yıl ayrı SQL Server veritabanıdır; adı genellikle `ETA_<ŞİRKET>_<YIL>` biçimindedir. Kurlar, bankalar, fiş tipi tanımları ve kullanıcılar gibi ortak kayıtlar `ETA_MASTER` veritabanındadır. Şirket veritabanından okurken `ETA_MASTER..DOVHAR` biçiminde yazın.

```sql
SELECT DOVHARKOD, DOVHARTUT
FROM ETA_MASTER..DOVHAR
WHERE DOVHARTUR = 'AKTALS';
```

### Ad kuralları

| Ek | Anlamı |
|---|---|
| `KART` | Kart (tanım) tablosu |
| `FIS` | Fiş veya belge başlığı |
| `HAR` | Hareket (satır) tablosu |
| `FISTIP` | Fiş tipi tanımları |
| `MIZDEGER` | Aylık toplamlar |

Alan adları tablo adıyla başlar: `FATHAR` tablosundaki stok kodu `FATHARSTKKOD`, cari kodu `FATHARCARKOD` alanıdır.

### Başlık ile satırları bağlama

Başlık ve satırlar `REFNO` ile bağlanır: `FATHARREFNO = FATFISREFNO`. Referans numarası veritabanına özeldir, iki yılın kayıtlarını bununla bağlamayın.

## Kod listeleri

### `STKHAR.STKHARGCFLAG`: stok hareketinin yönü

| Kod | Anlamı |
|---|---|
| 1 | Giren |
| 2 | Çıkan |

### `FATFIS.FATFISGCFLAG`: faturanın yönü

| Kod | Anlamı |
|---|---|
| 1 | Giriş (alış) |
| 2 | Çıkış (satış) |

### `CARHAR.CARHARGCFLAG` ve `MUHHAR.MUHHARBATIPI`: borç veya alacak

| Kod | Anlamı |
|---|---|
| 1 | Borç |
| 2 | Alacak |

`CARHARGCFLAG` anlamı üreticinin yayınlarında açıkça geçmez, ETA'nın genel borç ve alacak kuralından alındı. Bilinen bir carinin bakiyesiyle kontrol edin.

### Fiş tipi numaraları

Fiş tipleri tanımlanabilir, numaralar kurulumdan kuruluma değişebilir. `1` numaralı fatura tipi alış faturasıdır. Kendi listenizi okuyun:

```sql
SELECT FATFTNO, FATFTKOD, FATFTACIKLAMA
FROM FATFISTIP
ORDER BY FATFTNO;
```

### Çek ve senet pozisyonları

`CSNKART` içindeki son pozisyonun anlamı [`CSNPOZTIP`](../moduller/08-cek-senet.md#csnpoztip) tablosundadır:

```sql
SELECT CSNPOZKOD, CSNPOZACIKLAMA
FROM CSNPOZTIP;
```
