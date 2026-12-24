# Kasa Modülü

[← Ana sayfa](../README.md) · 6 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`KASAKART`](#kasakart) | Kasa kartları * | 29 |
| [`KASAFIS`](#kasafis) | Kasa fişi başlıkları * | 39 |
| [`KASAHAR`](#kasahar) | Kasa hareketleri * | 52 |
| [`KASMIZDEGER`](#kasmizdeger) | Kasaların aylık borç ve alacak toplamları * | 7 |
| [`KASFISTIP`](#kasfistip) | Kasa fiş tipi tanımları * | 10 |
| [`KASGENFISTIP`](#kasgenfistip) | Kasa genel fiş tipleri * | 9 |

## KASAKART

Kasa kartları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KASKOD` | nvarchar |  | Kod |
| `KASADI` | nvarchar |  | Ad |
| `KASADI2` | nvarchar |  | Ad 2 |
| `KASADI3` | nvarchar |  | Ad 3 |
| `KASYETKILI` | nvarchar |  | Yetkili kişi |
| `KASYETKILI2` | nvarchar |  | Yetkili kişi 2 |
| `KASYETKILI3` | nvarchar |  | Yetkili kişi 3 |
| `KASOZKOD1` | nvarchar |  | Özel kod 1 |
| `KASOZKOD2` | nvarchar |  | Özel kod 2 |
| `KASOZKOD3` | nvarchar |  | Özel kod 3 |
| `KASOZKOD4` | nvarchar |  | Özel kod 4 |
| `KASOZKOD5` | nvarchar |  | Özel kod 5 |
| `KASDOVKOD` | nvarchar |  | Döviz kodu |
| `KASDOVTUR` | nvarchar |  | Kur türü |
| `KASACIK1` | nvarchar |  | Açıklama 1 |
| `KASACIK2` | nvarchar |  | Açıklama 2 |
| `KASACIK3` | nvarchar |  | Açıklama 3 |
| `KASACIK4` | nvarchar |  | Açıklama 4 |
| `KASACIK5` | nvarchar |  | Açıklama 5 |
| `KASMUHKODU` | nvarchar |  | Muhasebe hesap kodu |
| `KASCALFLAG` | int |  | Kullanımda mı? |
| `KASONAYTAR` | datetime |  | Onay tarihi |
| `KASBORCTOP` | decimal |  | Borç toplamı |
| `KASALACAKTOP` | decimal |  | Alacak toplamı |
| `KASBAKIYE` | decimal |  | Bakiye |
| `KASSEVNO` | int |  | Erişim seviyesi |
| `KASOZELBORCTOP` | decimal |  | Özel fişlerin borç toplamı |
| `KASOZELALACAKTOP` | decimal |  | Özel fişlerin alacak toplamı |
| `KASOZELBAKIYE` | decimal |  | Özel fişlerin bakiyesi |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `KASDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## KASAFIS

Kasa fişi başlıkları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KASFISTAR` | datetime |  | Tarih |
| `KASFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `KASFISTIPI` | int |  | Fiş tipi numarası |
| `KASFISKAYONC` | int |  | Kayıt önceliği |
| `KASFISOZELFIS` | int |  | Özel fiş mi? |
| `KASFISKAYNAK` | int |  | Fişi oluşturan modül |
| `KASFISGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `KASFISKARREFNO` | int |  | Karşı fişin referans numarası |
| `KASFISMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `KASFISKASKOD` | nvarchar |  | Kasa kodu |
| `KASFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `KASFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `KASFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `KASFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `KASFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `KASFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `KASFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `KASFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `KASFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `KASFISDOVTAR` | datetime |  | Kur tarihi |
| `KASFISBORCTOP` | decimal |  | Borç toplamı |
| `KASFISALACAKTOP` | decimal |  | Alacak toplamı |
| `KASFISDOVBORCTOP` | decimal |  | Borç toplamı (döviz) |
| `KASFISDOVALACAKTOP` | decimal |  | Alacak toplamı (döviz) |
| `KASFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `KASFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `KASFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `KASFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `KASFISKONTTAR` | datetime |  | Kontrol tarihi |
| `KASFISKONTNOT` | nvarchar |  | Kontrol notu |
| `KASFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `KASFISONAYTAR` | datetime |  | Onay tarihi |
| `KASFISONAYNOT` | nvarchar |  | Onay notu |
| `KASFISMASMER` | nvarchar |  | Masraf merkezi |
| `KASFISSEVNO` | int |  | Erişim seviyesi |
| `KASFISISYKOD` | nvarchar |  | İş yeri kodu |
| `KASFISDOVKOD` | nvarchar |  | Döviz kodu |
| `KASFISDOVTUR` | nvarchar |  | Kur türü |
| `KASFISDOVKUR` | decimal |  | Döviz kuru |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `KASFISTIPI` | [`KASFISTIP`](#kasfistip) | KASFTNO ile eşleşir |
| `KASFISKASKOD` | [`KASAKART`](#kasakart) | KASKOD ile eşleşir |
| `KASFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## KASAHAR

Kasa hareketleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KASHARTAR` | datetime |  | Tarih |
| `KASHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `KASHARTIPI` | int |  | Fiş tipi numarası |
| `KASHARKAYONC` | int |  | Kayıt önceliği |
| `KASHAROZELFIS` | int |  | Özel fiş mi? |
| `KASHARKAYNAK` | int |  | Fişi oluşturan modül |
| `KASHARGCFLAG` | int |  | Tahsil veya tediye yönü (1 giriş, 2 çıkış) * |
| `KASHARKARREFNO` | int |  | Karşı fişin referans numarası |
| `KASHARMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `KASHARKASKOD` | nvarchar |  | Kasa kodu |
| `KASHARSIRANO` | int |  | Satır sırası |
| `KASHARISTIPNO` | int |  | İşlem tipi numarası |
| `KASHARISTIPKOD` | nvarchar |  | İşlem tipi kodu |
| `KASHARCARKOD` | nvarchar |  | Cari kodu |
| `KASHARCARUNVAN` | nvarchar |  | Cari unvanı |
| `KASHARMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `KASHAREVRAKNO` | nvarchar |  | Evrak numarası |
| `KASHARACIKLAMA` | nvarchar |  | Açıklama |
| `KASHARTUTAR` | decimal |  | Tutar |
| `KASHARDOVKOD` | nvarchar |  | Döviz kodu |
| `KASHARDOVTUR` | nvarchar |  | Kur türü |
| `KASHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `KASHARDOVKOD2` | nvarchar |  | Döviz kodu 2 |
| `KASHARDOVTUR2` | nvarchar |  | Kur türü 2 |
| `KASHARDOVTUTAR2` | decimal |  | Döviz tutarı 2 |
| `KASHAROZKOD` | nvarchar |  | Özel kod |
| `KASHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `KASHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `KASHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `KASHARMASMER` | nvarchar |  | Masraf merkezi |
| `KASHARNETTUTAR` | decimal |  | İndirimli tutar |
| `KASHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `KASHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `KASHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `KASHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `KASHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `KASHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `KASHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `KASHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `KASHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `KASHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `KASHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `KASHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `KASHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `KASHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `KASHARDOVKUR` | decimal |  | Döviz kuru |
| `KASHARDOVKUR2` | decimal |  | Döviz kuru 2 |
| `KASHARVADETAR` | datetime |  | Vade tarihi |
| `KASHARODEREFNO` | int |  | Eşleşen ödemenin referans numarası |
| `KASHARODESIRANO` | int |  | Eşleşen ödemenin satır sırası |
| `KASHARDISTIP` | int |  | Dış sistem tipi |
| `KASHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `KASHARREFNO` | [`KASAFIS`](#kasafis) | KASFISREFNO ile eşleşir |
| `KASHARKASKOD` | [`KASAKART`](#kasakart) | KASKOD ile eşleşir |
| `KASHARCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `KASHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## KASMIZDEGER

Kasaların aylık borç ve alacak toplamları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KASKOD` | nvarchar |  | Kod |
| `KASYIL` | int |  | Yıl |
| `KASAY` | int |  | Ay |
| `KASRAKTIP` | int |  | Rakam tipi |
| `KASDOVKOD` | nvarchar |  | Döviz kodu |
| `KASBORC` | decimal |  | Borç tutarı |
| `KASALACAK` | decimal |  | Alacak tutarı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `KASDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## KASFISTIP

Kasa fiş tipi tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KASFTMODUL` | int |  | Modül |
| `KASFTNO` | int |  | Numara |
| `KASFTKOD` | nvarchar |  | Kod |
| `KASFTACIKLAMA` | nvarchar |  | Açıklama |
| `KASFTONAY` | int |  | Onaylı mı? |
| `KASFTEVRAKNO` | int |  | Evrak numarası |
| `KASFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |
| `KASFTCARFTNO` | int |  | Oluşacak cari fişinin tipi |
| `KASFTMUHFTNO` | int |  | Oluşacak muhasebe fişinin tipi |
| `KASFTMUHGRUP` | nvarchar |  | Muhasebe grubu |

## KASGENFISTIP

Kasa genel fiş tipleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KASGENFTNO` | int |  | Numara |
| `KASGENFTKOD` | nvarchar |  | Kod |
| `KASGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `KASGENFTKAYONC` | int |  | Kayıt önceliği |
| `KASGENFTOZELFIS` | int |  | Özel fiş mi? |
| `KASGENFTKARSI` | int |  | Karşı kart kullanılıyor mu? |
| `KASGENFTCAR` | int |  | Cari hareketi oluşsun mu? |
| `KASGENFTMUH` | int |  | Muhasebe fişi oluşsun mu? |
| `KASGENFTTIP` | int |  | Tip |
