# Muhasebe Modülü

[← Ana sayfa](../README.md) · 10 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`MUHHESAP`](#muhhesap) | Hesap planı | 62 |
| [`MUHFIS`](#muhfis) | Muhasebe fişi başlıkları | 42 |
| [`MUHHAR`](#muhhar) | Muhasebe fişi satırları | 46 |
| [`MUHFISTIP`](#muhfistip) | Muhasebe fiş tipi tanımları | 7 |
| [`MUHMIZDEGER`](#muhmizdeger) | Hesapların aylık borç ve alacak toplamları * | 7 |
| [`MUHGENFISTIP`](#muhgenfistip) | Muhasebe genel fiş tipleri * | 6 |
| [`MUHKDVORAN`](#muhkdvoran) | KDV oranlarının muhasebe hesapları * | 3 |
| [`MUHDONUSUM`](#muhdonusum) | Hesap kodu dönüşüm kayıtları * | 6 |
| [`MUHBELTURU`](#muhbelturu) | e-Defter belge türü bağlantıları * | 3 |
| [`MUHBELISLEMTIP`](#muhbelislemtip) | İşlem tipine göre e-Defter belge ve ödeme türleri * | 3 |

## MUHHESAP

Hesap planı

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHKOD` | nvarchar |  | Kod |
| `MUHADI1` | nvarchar |  | Ad 1 |
| `MUHADI2` | nvarchar |  | Ad 2 |
| `MUHADI3` | nvarchar |  | Ad 3 |
| `MUHMASMER` | nvarchar |  | Masraf merkezi |
| `MUHOZKOD1` | nvarchar |  | Özel kod 1 |
| `MUHOZKOD2` | nvarchar |  | Özel kod 2 |
| `MUHOZKOD3` | nvarchar |  | Özel kod 3 |
| `MUHOZKOD4` | nvarchar |  | Özel kod 4 |
| `MUHOZKOD5` | nvarchar |  | Özel kod 5 |
| `MUHDOVKOD1` | nvarchar |  | Döviz kodu 1 |
| `MUHDOVTUR1` | nvarchar |  | Kur türü 1 |
| `MUHDOVKOD2` | nvarchar |  | Döviz kodu 2 |
| `MUHDOVTUR2` | nvarchar |  | Kur türü 2 |
| `MUHDOVKOD3` | nvarchar |  | Döviz kodu 3 |
| `MUHDOVTUR3` | nvarchar |  | Kur türü 3 |
| `MUHDOVKOD4` | nvarchar |  | Döviz kodu 4 |
| `MUHDOVTUR4` | nvarchar |  | Kur türü 4 |
| `MUHDOVKOD5` | nvarchar |  | Döviz kodu 5 |
| `MUHDOVTUR5` | nvarchar |  | Kur türü 5 |
| `MUHACIK1` | nvarchar |  | Açıklama 1 |
| `MUHACIK2` | nvarchar |  | Açıklama 2 |
| `MUHACIK3` | nvarchar |  | Açıklama 3 |
| `MUHACIK4` | nvarchar |  | Açıklama 4 |
| `MUHACIK5` | nvarchar |  | Açıklama 5 |
| `MUHCALFLAG` | int |  | Kullanımda mı? |
| `MUHSEVNO` | int |  | Erişim seviyesi |
| `MUHKDVORAN` | decimal |  | KDV oranı |
| `MUHKDVDAHIL` | int |  | KDV dahil mi? |
| `MUHUNVANI` | nvarchar |  | Unvan |
| `MUHTCKIMLIKNO` | nvarchar |  | T.C. kimlik numarası |
| `MUHADRES1` | nvarchar |  | Adres 1 |
| `MUHADRES2` | nvarchar |  | Adres 2 |
| `MUHTELEFON` | nvarchar |  | Telefon |
| `MUHEPOSTA` | nvarchar |  | E-posta |
| `MUHEKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `MUHEKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `MUHEKINT1` | int |  | Ek tam sayı alanı 1 |
| `MUHEKINT2` | int |  | Ek tam sayı alanı 2 |
| `MUHEKTUT1` | decimal |  | Ek tutar alanı 1 |
| `MUHEKTUT2` | decimal |  | Ek tutar alanı 2 |
| `MUHEKORAN1` | decimal |  | Ek oran alanı 1 |
| `MUHEKORAN2` | decimal |  | Ek oran alanı 2 |
| `MUHTEVKOD` | nvarchar |  | Tevkifat kodu |
| `MUHBANIBANNO` | nvarchar |  | IBAN |
| `MUHEKCHAR3` | nvarchar |  | Ek metin alanı 3 |
| `MUHEKCHAR4` | nvarchar |  | Ek metin alanı 4 |
| `MUHEKCHAR5` | nvarchar |  | Ek metin alanı 5 |
| `MUHEKINT3` | int |  | Ek tam sayı alanı 3 |
| `MUHEKINT4` | int |  | Ek tam sayı alanı 4 |
| `MUHEKINT5` | int |  | Ek tam sayı alanı 5 |
| `MUHEKTUT3` | decimal |  | Ek tutar alanı 3 |
| `MUHEKTUT4` | decimal |  | Ek tutar alanı 4 |
| `MUHEKTUT5` | decimal |  | Ek tutar alanı 5 |
| `MUHEKORAN3` | decimal |  | Ek oran alanı 3 |
| `MUHEKORAN4` | decimal |  | Ek oran alanı 4 |
| `MUHEKORAN5` | decimal |  | Ek oran alanı 5 |
| `MUHEKDATE1` | datetime |  | Ek tarih alanı 1 |
| `MUHEKDATE2` | datetime |  | Ek tarih alanı 2 |
| `MUHEKDATE3` | datetime |  | Ek tarih alanı 3 |
| `MUHEKDATE4` | datetime |  | Ek tarih alanı 4 |
| `MUHEKDATE5` | datetime |  | Ek tarih alanı 5 |

## MUHFIS

Muhasebe fişi başlıkları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHFISTAR` | datetime |  | Tarih |
| `MUHFISNO` | nvarchar |  | Numara |
| `MUHFISCINSI` | int |  | Fiş tipi numarası |
| `MUHFISYEVNO` | int |  | Yevmiye numarası |
| `MUHFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `MUHFISKAYITONC` | int |  | Kayıt önceliği |
| `MUHFISBORCTOP` | decimal |  | Borç toplamı |
| `MUHFISALACAKTOP` | decimal |  | Alacak toplamı |
| `MUHFISDOVBORCTOP` | decimal |  | Borç toplamı (döviz) |
| `MUHFISDOVALACAKTOP` | decimal |  | Alacak toplamı (döviz) |
| `MUHFISMASMER` | nvarchar |  | Masraf merkezi |
| `MUHFISOZELKOD1` | nvarchar |  | Özel kod 1 |
| `MUHFISOZELKOD2` | nvarchar |  | Özel kod 2 |
| `MUHFISOZELKOD3` | nvarchar |  | Özel kod 3 |
| `MUHFISKAYNAK` | int |  | Fişi oluşturan modül |
| `MUHFISBASFLAG` | int |  | Yazdırıldı mı? |
| `MUHFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `MUHFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `MUHFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `MUHFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `MUHFISKONTTAR` | datetime |  | Kontrol tarihi |
| `MUHFISKONTNOT` | nvarchar |  | Kontrol notu |
| `MUHFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `MUHFISONAYTAR` | datetime |  | Onay tarihi |
| `MUHFISONAYNOT` | nvarchar |  | Onay notu |
| `MUHFISSEVNO` | int |  | Erişim seviyesi |
| `MUHFISISYKOD` | nvarchar |  | İş yeri kodu |
| `MUHFISDOVTAR` | datetime |  | Kur tarihi |
| `MUHFISDOVKOD` | nvarchar |  | Döviz kodu |
| `MUHFISDOVTUR` | nvarchar |  | Kur türü |
| `MUHFISDOVKUR` | decimal |  | Döviz kuru |
| `MUHFISBELTUR` | nvarchar |  | Belge türü |
| `MUHFISEKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `MUHFISEKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `MUHFISEKINT1` | int |  | Ek tam sayı alanı 1 |
| `MUHFISEKINT2` | int |  | Ek tam sayı alanı 2 |
| `MUHFISEKTUT1` | decimal |  | Ek tutar alanı 1 |
| `MUHFISEKTUT2` | decimal |  | Ek tutar alanı 2 |
| `MUHFISSAAT` | nvarchar |  | Saat |
| `MUHFISEKCHAR3` | nvarchar |  | Ek metin alanı 3 |
| `MUHFISEKCHAR4` | nvarchar |  | Ek metin alanı 4 |
| `MUHFISEKCHAR5` | nvarchar |  | Ek metin alanı 5 |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `MUHFISCINSI` | [`MUHFISTIP`](#muhfistip) | MUHFTNO ile eşleşir |
| `MUHFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## MUHHAR

Muhasebe fişi satırları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHHARTAR` | datetime |  | Tarih |
| `MUHHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `MUHHARSIRANO` | int |  | Satır sırası |
| `MUHHARMUHKOD` | nvarchar |  | Hesap kodu |
| `MUHHARACIKLAMA` | nvarchar |  | Açıklama |
| `MUHHARBATIPI` | int |  | Borç veya alacak (1 borç, 2 alacak) |
| `MUHHARTUTAR` | decimal |  | Tutar |
| `MUHHARDOVKOD` | nvarchar |  | Döviz kodu |
| `MUHHARDOVTUR` | nvarchar |  | Kur türü |
| `MUHHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `MUHHARMASMER` | nvarchar |  | Masraf merkezi |
| `MUHHAREVRAKNO` | nvarchar |  | Evrak numarası |
| `MUHHAROZELKOD` | nvarchar |  | Özel kod |
| `MUHHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `MUHHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `MUHHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `MUHHARMIKTUT` | decimal |  | Miktar |
| `MUHHARNO` | nvarchar |  | Numara |
| `MUHHARCINSI` | int |  | Ad |
| `MUHHARYEVNO` | int |  | Yevmiye numarası |
| `MUHHARKAYITONC` | int |  | Kayıt önceliği |
| `MUHHARKAYNAK` | int |  | Fişi oluşturan modül |
| `MUHHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `MUHHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `MUHHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `MUHHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `MUHHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `MUHHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `MUHHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `MUHHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `MUHHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `MUHHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `MUHHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `MUHHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `MUHHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `MUHHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `MUHHARDOVKUR` | decimal |  | Döviz kuru |
| `MUHHAREVRAKTAR` | datetime |  | Evrak tarihi |
| `MUHHARVADEORAN` | decimal |  | Vade oranı |
| `MUHHARBELTUR` | nvarchar |  | Belge türü |
| `MUHHARVKNTCKNO` | nvarchar |  | Vergi veya T.C. kimlik numarası |
| `MUHHARTEVKOD` | nvarchar |  | Tevkifat kodu |
| `MUHHARTEVORAN` | decimal |  | Tevkifat oranı |
| `MUHHARSTKKOD` | nvarchar |  | Stok kodu |
| `MUHHARSTKCINSI` | nvarchar |  | Stok adı |
| `MUHHARSTKBIRIM` | nvarchar |  | Birim |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `MUHHARREFNO` | [`MUHFIS`](#muhfis) | MUHFISREFNO ile eşleşir |
| `MUHHARMUHKOD` | [`MUHHESAP`](#muhhesap) | MUHKOD ile eşleşir |
| `MUHHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |
| `MUHHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | STKKOD ile eşleşir |

## MUHFISTIP

Muhasebe fiş tipi tanımları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHFTMODUL` | int |  | Modül |
| `MUHFTNO` | int |  | Numara |
| `MUHFTKOD` | nvarchar |  | Kod |
| `MUHFTACIKLAMA` | nvarchar |  | Açıklama |
| `MUHFTONAY` | int |  | Onaylı mı? |
| `MUHFTEVRAKNO` | int |  | Evrak numarası |
| `MUHFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |

## MUHMIZDEGER

Hesapların aylık borç ve alacak toplamları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHKOD` | nvarchar |  | Kod |
| `MUHYIL` | int |  | Yıl |
| `MUHAY` | int |  | Ay |
| `MUHRAKTIP` | int |  | Rakam tipi |
| `MUHDOVKOD` | nvarchar |  | Döviz kodu |
| `MUHBORC` | decimal |  | Borç tutarı |
| `MUHALACAK` | decimal |  | Alacak tutarı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `MUHDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## MUHGENFISTIP

Muhasebe genel fiş tipleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHGENFTNO` | int |  | Numara |
| `MUHGENFTKOD` | nvarchar |  | Kod |
| `MUHGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `MUHGENFTKAYONC` | int |  | Kayıt önceliği |
| `MUHGENFTOZELFIS` | int |  | Özel fiş mi? |
| `MUHGENFTTIP` | int |  | Tip |

## MUHKDVORAN

KDV oranlarının muhasebe hesapları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHKDVORAN` | decimal |  | Oran |
| `MUHKDVMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `MUHKDVACIKLAMA` | nvarchar |  | Açıklama |

## MUHDONUSUM

Hesap kodu dönüşüm kayıtları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHDONKOD` | nvarchar |  | Kod |
| `MUHDONSIRANO` | int |  | Satır sırası |
| `MUHDONKODESKI` | nvarchar |  | Eski kod |
| `MUHDONACKESKI` | nvarchar |  | Eski açıklama |
| `MUHDONKODYENI` | nvarchar |  | Yeni kod |
| `MUHDONACKYENI` | nvarchar |  | Yeni açıklama |

## MUHBELTURU

e-Defter belge türü bağlantıları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MUHBELSIRANO` | int |  | Satır sırası |
| `MUHBELFISTIP` | int |  | Fiş tipi |
| `MUHBELKOD` | nvarchar |  | Kod |

## MUHBELISLEMTIP

İşlem tipine göre e-Defter belge ve ödeme türleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MBITSIRANO` | int |  | Satır sırası |
| `MBITBELGETURU` | nvarchar |  | Belge türü |
| `MBITODEMESEKLI` | nvarchar |  | Ödeme şekli |
