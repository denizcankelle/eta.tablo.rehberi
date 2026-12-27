# Ortak Tanımlar Modülü

[← Ana sayfa](../README.md) · 21 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`DOVHAR`](#dovhar) | Günlük döviz kurları | 4 |
| [`DOVTAN`](#dovtan) | Döviz tanımları * | 6 |
| [`DOVTUR`](#dovtur) | Kur türleri (alış, satış, efektif) * | 4 |
| [`OZELKOD`](#ozelkod) | Özel kod tanımları * | 5 |
| [`BOLGE`](#bolge) | Bölge tanımları * | 5 |
| [`VERGITAN`](#vergitan) | Vergi tanımları * | 13 |
| [`KDVKISIM`](#kdvkisim) | KDV kısımları ve oranları * | 4 |
| [`GELVERTARIFE`](#gelvertarife) | Gelir vergisi dilimleri * | 8 |
| [`ISLEMGRUP`](#islemgrup) | İşlem grupları * | 4 |
| [`ISLBELTURU`](#islbelturu) | İşlem belge türleri * | 11 |
| [`EVRAKNO`](#evrakno) | Evrak numara sayaçları * | 6 |
| [`HARREFNO`](#harrefno) | Hareket referans numarası sayaçları * | 3 |
| [`KULKART`](#kulkart) | Program kullanıcıları * | 18 |
| [`KULSEVIYE`](#kulseviye) | Kullanıcı seviyeleri * | 3 |
| [`SABITLER`](#sabitler) | Kullanıcı ve modül bazında sabit ayarlar * | 7 |
| [`DIZAYN`](#dizayn) | Yazdırma dizaynları * | 6 |
| [`ETKSABLON`](#etksablon) | Etiket şablonları * | 15 |
| [`ETIKET`](#etiket) | Etiket yazdırma alanları * | 9 |
| [`GENCALGUN`](#gencalgun) | Yıllık tatil ve çalışma günleri * | 8 |
| [`HAFTACALGUN`](#haftacalgun) | Haftalık çalışma günleri * | 21 |
| [`SIRKETLOG`](#sirketlog) | Kart ve fişleri kimin, ne zaman açtığının ve değiştirdiğinin kaydı * | 31 |

## DOVHAR

Günlük döviz kurları

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOVHARTAR` | datetime |  | Tarih |
| `DOVHARKOD` | nvarchar |  | Kod |
| `DOVHARTUR` | nvarchar |  | Kur türü (`AKTALS` gibi) |
| `DOVHARTUT` | decimal |  | Kur |

## DOVTAN

Döviz tanımları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOVTANSNO` | int |  | Sıra numarası |
| `DOVTANKOD` | nvarchar |  | Kod |
| `DOVTANADI` | nvarchar |  | Ad |
| `DOVTANCARPAN` | decimal |  | Çarpan |
| `DOVTANBOLEN` | decimal |  | Bölen |
| `DOVTANESLKOD` | nvarchar |  | Karşılık gelen kod |

## DOVTUR

Kur türleri (alış, satış, efektif) *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOVTURSNO` | int |  | Sıra numarası |
| `DOVTURKOD` | nvarchar |  | Kod |
| `DOVTURADI` | nvarchar |  | Ad |
| `DOVTURESLKOD` | nvarchar |  | Karşılık gelen kod |

## OZELKOD

Özel kod tanımları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `OZKODMODUL` | int |  | Modül |
| `OZKODKONU` | int |  | Konu |
| `OZKODITEMNO` | int |  | Sıra numarası |
| `OZKODKODU` | nvarchar |  | Kod |
| `OZKODACIKLAMA` | nvarchar |  | Açıklama |

## BOLGE

Bölge tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BOLGEULKE` | nvarchar |  | Ülke |
| `BOLGEIL` | nvarchar |  | İl |
| `BOLGEITEMNO` | int |  | Sıra numarası |
| `BOLGEADI` | nvarchar |  | Ad |
| `BOLGEACIKLAMA` | nvarchar |  | Açıklama |

## VERGITAN

Vergi tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VERTANTIP` | int |  | Tip |
| `VERTANGRPKOD` | nvarchar |  | Grup kodu |
| `VERTANKOD` | nvarchar |  | Kod |
| `VERTANADI` | nvarchar |  | Ad |
| `VERTANOZELKOD` | nvarchar |  | Özel kod |
| `VERTANSIRANO` | int |  | Satır sırası |
| `VERTANNO` | nvarchar |  | Numara |
| `VERTANORAN` | decimal |  | Oran |
| `VERTANTUTAR` | decimal |  | Tutar |
| `VERTANEKCHAR` | nvarchar |  | Ek metin alanı |
| `VERTANEKINT` | int |  | Ek tam sayı alanı |
| `VERTANEKDATE` | datetime |  | Ek tarih alanı |
| `VERTANEKTUT` | decimal |  | Ek tutar alanı |

## KDVKISIM

KDV kısımları ve oranları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KDVKISNO` | int |  | Numara |
| `KDVKISACIKLAMA` | nvarchar |  | Açıklama |
| `KDVKISOZELKOD` | nvarchar |  | Özel kod |
| `KDVKISORAN` | decimal |  | Oran |

## GELVERTARIFE

Gelir vergisi dilimleri *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `GELVERYIL` | int |  | Yıl |
| `GELVERDONEM` | int |  | Dönem |
| `GELVERTIP` | int |  | Tip |
| `GELVERTARIFE` | int |  | Tarife |
| `GELVERSIRANO` | int |  | Satır sırası |
| `GELVERALTSINIR` | decimal |  | Alt sınır |
| `GELVERUSTSINIR` | decimal |  | Üst sınır |
| `GELVERYUZDE` | decimal |  | Yüzde |

## ISLEMGRUP

İşlem grupları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ISLGRPNO` | int |  | Numara |
| `ISLGRPACIKLAMA` | nvarchar |  | Açıklama |
| `ISLGRPCAR` | int |  | Cari hareketi oluşsun mu? |
| `ISLGRPBAN` | int |  | Banka hareketi oluşsun mu? |

## ISLBELTURU

İşlem belge türleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ISLBELKONU` | int |  | Konu |
| `ISLBELGIBKOD` | nvarchar |  | GİB kodu |
| `ISLBELKOD` | nvarchar |  | Kod |
| `ISLBELAD` | nvarchar |  | Ad |
| `ISLBELTIP` | int |  | Tip |
| `ISLBELACK` | nvarchar |  | Açıklama |
| `ISLBELTUTAR` | decimal |  | Tutar |
| `ISLBELEKINT1` | int |  | Ek tam sayı alanı 1 |
| `ISLBELEKINT2` | int |  | Ek tam sayı alanı 2 |
| `ISLBELEKTUT1` | decimal |  | Ek tutar alanı 1 |
| `ISLBELEKTUT2` | decimal |  | Ek tutar alanı 2 |

## EVRAKNO

Evrak numara sayaçları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `EVRSIRANO` | int |  | Satır sırası |
| `EVRACIKLAMA` | nvarchar |  | Açıklama |
| `EVRONTAKI` | nvarchar |  | Numaranın ön eki |
| `EVRNO` | int |  | Numara |
| `EVRHANEBOY` | int |  | Numaranın hane sayısı |
| `EVRNOMODUL` | int |  | Numaranın kullanıldığı modül * |

## HARREFNO

Hareket referans numarası sayaçları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `HARREFMODUL` | int |  | Modül |
| `HARREFKONU` | int |  | Konu |
| `HARREFDEGER` | int |  | Son değer |

## KULKART

Program kullanıcıları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KULKOD` | nvarchar |  | Kod |
| `KULADI` | nvarchar |  | Ad |
| `KULSIFRE` | nvarchar |  | Şifre (saklanan hâli) |
| `KULSEVKOD` | nvarchar |  | Seviye kodu |
| `KULDEPARTMAN` | nvarchar |  | Departman |
| `KULEMAIL` | nvarchar |  | E-posta |
| `KULOZELKOD1` | nvarchar |  | Özel kod 1 |
| `KULOZELKOD2` | nvarchar |  | Özel kod 2 |
| `KULOZELKOD3` | nvarchar |  | Özel kod 3 |
| `KULOZELKOD4` | nvarchar |  | Özel kod 4 |
| `KULOZELKOD5` | nvarchar |  | Özel kod 5 |
| `KULACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `KULACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `KULACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `KULACIKLAMA4` | nvarchar |  | Açıklama 4 |
| `KULACIKLAMA5` | nvarchar |  | Açıklama 5 |
| `KULSONGIRTAR` | datetime |  | Son giriş tarihi |
| `KULSONCIKTAR` | datetime |  | Son çıkış tarihi |

## KULSEVIYE

Kullanıcı seviyeleri *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KULSEVKOD` | nvarchar |  | Kod |
| `KULSEVACIKLAMA` | nvarchar |  | Açıklama |
| `KULSEVNO` | int |  | Numara |

## SABITLER

Kullanıcı ve modül bazında sabit ayarlar *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SABITKULKOD` | nvarchar |  | Kullanıcı kodu |
| `SABITMODUL` | int |  | Modül |
| `SABITKONU` | int |  | Konu |
| `SABITINT` | int |  | Tam sayı değeri |
| `SABITSTR` | nvarchar |  | Metin değeri |
| `SABITDBL` | decimal |  | Ondalıklı değer |
| `SABITDATE` | datetime |  | Tarih değeri |

## DIZAYN

Yazdırma dizaynları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DIZAYNMODUL` | int |  | Modül |
| `DIZAYNKONU` | int |  | Konu |
| `DIZAYNITEMNO` | int |  | Sıra numarası |
| `DIZAYNDOSYA` | nvarchar |  | Dosya |
| `DIZAYNACIKLAMA` | nvarchar |  | Açıklama |
| `DIZAYNUSER` | nvarchar |  | Kullanıcı |

## ETKSABLON

Etiket şablonları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ETKSABKOD` | nvarchar |  | Kod |
| `ETKSABMODUL` | int |  | Modül |
| `ETKSABKONU` | int |  | Konu |
| `ETKSABITEMNO` | int |  | Sıra numarası |
| `ETKSABTABLO` | nvarchar |  | Tablo |
| `ETKSABACK` | nvarchar |  | Açıklama |
| `ETKSABSIRANO` | int |  | Satır sırası |
| `ETKSABISLEMNO` | int |  | İşlem numarası |
| `ETKSABTIP` | int |  | Tip |
| `ETKSABEKINT1` | int |  | Ek tam sayı alanı 1 |
| `ETKSABEKINT2` | int |  | Ek tam sayı alanı 2 |
| `ETKSABEKINT3` | int |  | Ek tam sayı alanı 3 |
| `ETKSABEKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `ETKSABEKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `ETKSABEKCHAR3` | nvarchar |  | Ek metin alanı 3 |

## ETIKET

Etiket yazdırma alanları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ETKMODUL` | int |  | Modül |
| `ETKKONU` | int |  | Konu |
| `ETKUSER` | nvarchar |  | Kullanıcı |
| `ETKNO` | int |  | Numara |
| `ETKITEMNO` | int |  | Sıra numarası |
| `ETKSAHAKODU` | nvarchar |  | Alan kodu |
| `ETKSAHAADI` | nvarchar |  | Alan adı |
| `ETKSATIR` | int |  | Satır |
| `ETKKOLON` | int |  | Sütun |

## GENCALGUN

Yıllık tatil ve çalışma günleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `GENCALGUNYIL` | int |  | Yıl |
| `GENCALGUNRAMBASTAR` | datetime |  | Ramazan Bayramı başlangıcı |
| `GENCALGUNRAMBITTAR` | datetime |  | Ramazan Bayramı bitişi |
| `GENCALGUNKBBASTAR` | datetime |  | Kurban Bayramı başlangıcı |
| `GENCALGUNKBBITTAR` | datetime |  | Kurban Bayramı bitişi |
| `GENCALGUNBASTAR1` | datetime |  | Başlangıç tarihi 1 |
| `GENCALGUNBITTAR1` | datetime |  | Bitiş tarihi 1 |
| `GENCALGUNACK1` | nvarchar |  | Açıklama 1 |

## HAFTACALGUN

Haftalık çalışma günleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `HCGUNKOD` | nvarchar |  | Kod |
| `HCGUNACIKLAMA` | nvarchar |  | Açıklama |
| `HCGUNACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `HCGUNPTESI` | int |  | Pazartesi çalışılıyor mu? |
| `HCGUNSALI` | int |  | Salı çalışılıyor mu? |
| `HCGUNCARSAMBA` | int |  | Çarşamba çalışılıyor mu? |
| `HCGUNPERSEMBE` | int |  | Perşembe çalışılıyor mu? |
| `HCGUNCUMA` | int |  | Cuma çalışılıyor mu? |
| `HCGUNCTESI` | int |  | Cumartesi çalışılıyor mu? |
| `HCGUNEKINT1` | int |  | Ek tam sayı alanı 1 |
| `HCGUNEKINT2` | int |  | Ek tam sayı alanı 2 |
| `HCGUNEKINT3` | int |  | Ek tam sayı alanı 3 |
| `HCGUNTUT1` | decimal |  | Kur 1 |
| `HCGUNTUT2` | decimal |  | Kur 2 |
| `HCGUNTUT3` | decimal |  | Kur 3 |
| `HCGUNDATE1` | datetime |  | Tarih değeri 1 |
| `HCGUNDATE2` | datetime |  | Tarih değeri 2 |
| `HCGUNDATE3` | datetime |  | Tarih değeri 3 |
| `HCGUNOZELKOD1` | nvarchar |  | Özel kod 1 |
| `HCGUNOZELKOD2` | nvarchar |  | Özel kod 2 |
| `HCGUNOZELKOD3` | nvarchar |  | Özel kod 3 |

## SIRKETLOG

Kart ve fişleri kimin, ne zaman açtığının ve değiştirdiğinin kaydı *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SIRLOGMODUL` | int |  | Kaydın modülü * |
| `SIRLOGKONU` | int |  | Kaydın konusu (kart, fiş gibi) * |
| `SIRLOGKYTTIPI` | int |  | Kayıt tipi * |
| `SIRLOGKYTREFNO` | int |  | Kaydın referans numarası * |
| `SIRLOGKYTREFNO2` | int |  | İkinci referans numarası * |
| `SIRLOGKYTKODU` | nvarchar |  | Kaydın kodu * |
| `SIRLOGKYTKODU2` | nvarchar |  | İkinci kod * |
| `SIRLOGILKKULKOD` | nvarchar |  | Kaydı açan kullanıcı * |
| `SIRLOGILKTAR` | datetime |  | Kaydın açıldığı tarih * |
| `SIRLOGSONKULKOD` | nvarchar |  | Son değiştiren kullanıcı * |
| `SIRLOGSONTAR` | datetime |  | Son değişiklik tarihi * |
| `SIRLOGMUHINT1` | int |  | Ek tam sayı alanı 1 * |
| `SIRLOGMUHINT2` | int |  | Ek tam sayı alanı 2 * |
| `SIRLOGMUHINT3` | int |  | Ek tam sayı alanı 3 * |
| `SIRLOGMUHINT4` | int |  | Ek tam sayı alanı 4 * |
| `SIRLOGMUHINT5` | int |  | Ek tam sayı alanı 5 * |
| `SIRLOGMUHNUM1` | decimal |  | Ek sayısal alan 1 * |
| `SIRLOGMUHNUM2` | decimal |  | Ek sayısal alan 2 * |
| `SIRLOGMUHNUM3` | decimal |  | Ek sayısal alan 3 * |
| `SIRLOGMUHNUM4` | decimal |  | Ek sayısal alan 4 * |
| `SIRLOGMUHNUM5` | decimal |  | Ek sayısal alan 5 * |
| `SIRLOGMUHTAR1` | datetime |  | Ek tarih alanı 1 * |
| `SIRLOGMUHTAR2` | datetime |  | Ek tarih alanı 2 * |
| `SIRLOGMUHTAR3` | datetime |  | Ek tarih alanı 3 * |
| `SIRLOGMUHTAR4` | datetime |  | Ek tarih alanı 4 * |
| `SIRLOGMUHTAR5` | datetime |  | Ek tarih alanı 5 * |
| `SIRLOGMUHACK1` | nvarchar |  | Ek açıklama alanı 1 * |
| `SIRLOGMUHACK2` | nvarchar |  | Ek açıklama alanı 2 * |
| `SIRLOGMUHACK3` | nvarchar |  | Ek açıklama alanı 3 * |
| `SIRLOGMUHACK4` | nvarchar |  | Ek açıklama alanı 4 * |
| `SIRLOGMUHACK5` | nvarchar |  | Ek açıklama alanı 5 * |
