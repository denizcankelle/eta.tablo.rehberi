# Çek ve Senet Modülü

[← Ana sayfa](../README.md) · 6 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`CSNKART`](#csnkart) | Çek ve senet kartları | 50 |
| [`CSNHAR`](#csnhar) | Çek ve senet hareketleri | 43 |
| [`CSNFIS`](#csnfis) | Çek ve senet bordro başlıkları * | 49 |
| [`CSNPOZTIP`](#csnpoztip) | Çek ve senet pozisyonları (portföy, ciro, tahsil gibi) * | 9 |
| [`CSNFISTIP`](#csnfistip) | Çek ve senet fiş tipi tanımları * | 7 |
| [`CSNGENFISTIP`](#csngenfistip) | Çek ve senet genel fiş tipleri * | 9 |

## CSNKART

Çek ve senet kartları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CSKCSTIP` | int |  | Çek mi senet mi (1 çek) |
| `CSKMFTIP` | int |  | Müşteri mi firma mı * |
| `CSKPORTFOYNO` | nvarchar |  | Portföy numarası |
| `CSKTANZIMTAR` | datetime |  | Düzenlenme tarihi |
| `CSKVADETAR` | datetime |  | Vade tarihi |
| `CSKTUTAR` | decimal |  | Tutar |
| `CSKDOVKOD` | nvarchar |  | Döviz kodu |
| `CSKDOVTUR` | nvarchar |  | Kur türü |
| `CSKDOVTUTAR` | decimal |  | Döviz tutarı |
| `CSKSEHIR` | nvarchar |  | Şehir |
| `CSKILKVERKODU` | nvarchar |  | İlk verenin kodu |
| `CSKILKVERADI` | nvarchar |  | İlk verenin adı |
| `CSKKENDI` | int |  | Kendi çek veya senedimiz mi? |
| `CSKASILKODU` | nvarchar |  | Asıl borçlunun kodu |
| `CSKASILBORCLU` | nvarchar |  | Asıl borçlu |
| `CSKSONVERKODU` | nvarchar |  | Son verilen yerin kodu |
| `CSKSONVERADI` | nvarchar |  | Son verilen yerin adı |
| `CSKBANHESKOD` | nvarchar |  | Banka hesap kodu |
| `CSKBANHESBANKOD` | nvarchar |  | Banka kodu |
| `CSKBANHESSUBKOD` | nvarchar |  | Banka şube kodu |
| `CSKBANCEKHESNO` | nvarchar |  | Çek hesap numarası |
| `CSKBANCEKSERINO` | nvarchar |  | Çek seri numarası |
| `CSKBANCEKNO` | nvarchar |  | Çek numarası |
| `CSKOZKOD1` | nvarchar |  | Özel kod 1 |
| `CSKOZKOD2` | nvarchar |  | Özel kod 2 |
| `CSKOZKOD3` | nvarchar |  | Özel kod 3 |
| `CSKOZKOD4` | nvarchar |  | Özel kod 4 |
| `CSKOZKOD5` | nvarchar |  | Özel kod 5 |
| `CSKACIK1` | nvarchar |  | Açıklama 1 |
| `CSKACIK2` | nvarchar |  | Açıklama 2 |
| `CSKACIK3` | nvarchar |  | Açıklama 3 |
| `CSKACIK4` | nvarchar |  | Açıklama 4 |
| `CSKACIK5` | nvarchar |  | Açıklama 5 |
| `CSKVADEORAN` | decimal |  | Vade oranı |
| `CSKVADESURE` | int |  | Vade süresi |
| `CSKVADEGUNSAY` | int |  | Vade gün sayısı |
| `CSKEKSIKTUTAR` | decimal |  | Eksik tutar |
| `CSKMUHKODU` | nvarchar |  | Muhasebe hesap kodu |
| `CSKMAHKEME` | nvarchar |  | Yetkili mahkeme |
| `CSKILKHARTAR` | datetime |  | İlk hareketin tarihi |
| `CSKILKHARREFNO` | int |  | İlk hareketin referans numarası |
| `CSKILKHARPOZKOD` | nvarchar |  | İlk pozisyonu |
| `CSKSONHARTAR` | datetime |  | Son hareketin tarihi |
| `CSKSONHARREFNO` | int |  | Son hareketin referans numarası |
| `CSKSONHARPOZKOD` | nvarchar |  | Son pozisyonu |
| `CSKSONHARKARTTIP` | int |  | Son hareketin kart tipi |
| `CSKSONHARKARTKOD` | nvarchar |  | Son hareketin kart kodu |
| `CSKSEVNO` | int |  | Erişim seviyesi |
| `CSKBARKOD` | nvarchar |  | Barkod |
| `CSKBANIBANNO` | nvarchar |  | IBAN |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CSKDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |
| `CSKBANHESKOD` | [`BANKHESAP`](07-banka.md#bankhesap) | BANHESKOD ile eşleşir |

## CSNHAR

Çek ve senet hareketleri

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CSNHARTAR` | datetime |  | Tarih |
| `CSNHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `CSNHARTIPI` | int |  | Fiş tipi numarası |
| `CSNHARKAYONC` | int |  | Kayıt önceliği |
| `CSNHARKAYNAK` | int |  | Fişi oluşturan modül |
| `CSNHARCSFLAG` | int |  | Çek mi senet mi |
| `CSNHARMFTIP` | int |  | Müşteri mi firma mı * |
| `CSNHARGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `CSNHARKARTTIP` | int |  | Kart tipi |
| `CSNHARKARTKOD` | nvarchar |  | Kart kodu |
| `CSNHARKARTUNVAN` | nvarchar |  | Kart unvanı |
| `CSNHARCARREFNO` | int |  | Cari fişinin referans numarası |
| `CSNHARMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `CSNHARKASREFNO` | int |  | Kasa fişinin referans numarası |
| `CSNHARBANREFNO` | int |  | Banka fişinin referans numarası |
| `CSNHARSIRANO` | int |  | Satır sırası |
| `CSNHARCSKOD` | nvarchar |  | Çek veya senedin portföy numarası |
| `CSNHARPOZKOD` | nvarchar |  | Pozisyon kodu |
| `CSNHARVADETAR` | datetime |  | Vade tarihi |
| `CSNHARTUTAR` | decimal |  | Tutar |
| `CSNHARDOVKOD` | nvarchar |  | Döviz kodu |
| `CSNHARDOVTUR` | nvarchar |  | Kur türü |
| `CSNHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `CSNHARMUHKODU` | nvarchar |  | Muhasebe hesap kodu |
| `CSNHARMASMER` | nvarchar |  | Masraf merkezi |
| `CSNHAREVRAKNO` | nvarchar |  | Evrak numarası |
| `CSNHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `CSNHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `CSNHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `CSNHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `CSNHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `CSNHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `CSNHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `CSNHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `CSNHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `CSNHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `CSNHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `CSNHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `CSNHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `CSNHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `CSNHARDOVKUR` | decimal |  | Döviz kuru |
| `CSNHARDISTIP` | int |  | Dış sistem tipi |
| `CSNHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CSNHARREFNO` | [`CSNFIS`](#csnfis) | CSNFISREFNO ile eşleşir |
| `CSNHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## CSNFIS

Çek ve senet bordro başlıkları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CSNFISTAR` | datetime |  | Tarih |
| `CSNFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `CSNFISTIPI` | int |  | Fiş tipi numarası |
| `CSNFISKAYONC` | int |  | Kayıt önceliği |
| `CSNFISKAYNAK` | int |  | Fişi oluşturan modül |
| `CSNFISCSFLAG` | int |  | Çek mi senet mi |
| `CSNFISMFTIP` | int |  | Müşteri mi firma mı * |
| `CSNFISGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `CSNFISKARTTIP` | int |  | Kart tipi |
| `CSNFISKARTKOD` | nvarchar |  | Kart kodu |
| `CSNFISKARTUNVAN` | nvarchar |  | Kart unvanı |
| `CSNFISPOZKOD` | nvarchar |  | Pozisyon kodu |
| `CSNFISCARREFNO` | int |  | Cari fişinin referans numarası |
| `CSNFISMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `CSNFISKASREFNO` | int |  | Kasa fişinin referans numarası |
| `CSNFISBANREFNO` | int |  | Banka fişinin referans numarası |
| `CSNFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `CSNFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `CSNFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `CSNFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `CSNFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `CSNFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `CSNFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `CSNFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `CSNFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `CSNFISDOVTAR` | datetime |  | Kur tarihi |
| `CSNFISTOP` | decimal |  | Toplam tutar |
| `CSNFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `CSNFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `CSNFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `CSNFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `CSNFISKONTTAR` | datetime |  | Kontrol tarihi |
| `CSNFISKONTNOT` | nvarchar |  | Kontrol notu |
| `CSNFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `CSNFISONAYTAR` | datetime |  | Onay tarihi |
| `CSNFISONAYNOT` | nvarchar |  | Onay notu |
| `CSNFISMASMER` | nvarchar |  | Masraf merkezi |
| `CSNFISVADENO` | nvarchar |  | Vade numarası |
| `CSNFISVADESURE` | int |  | Vade süresi |
| `CSNFISVADEGUNSAY` | int |  | Vade gün sayısı |
| `CSNFISORTVADE` | datetime |  | Ortalama vade |
| `CSNFISBASFLAG` | int |  | Yazdırıldı mı? |
| `CSNFISSEVNO` | int |  | Erişim seviyesi |
| `CSNFISISYKOD` | nvarchar |  | İş yeri kodu |
| `CSNFISDOVKOD` | nvarchar |  | Döviz kodu |
| `CSNFISDOVTUR` | nvarchar |  | Kur türü |
| `CSNFISDOVKUR` | decimal |  | Döviz kuru |
| `CSNFISDISTIP` | int |  | Dış sistem tipi |
| `CSNFISDISKOD` | nvarchar |  | Dış sistemdeki kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CSNFISTIPI` | [`CSNFISTIP`](#csnfistip) | CSNFTNO ile eşleşir |
| `CSNFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## CSNPOZTIP

Çek ve senet pozisyonları (portföy, ciro, tahsil gibi) *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CSNPOZKOD` | nvarchar |  | Kod |
| `CSNPOZACIKLAMA` | nvarchar |  | Açıklama |
| `CSNPOZOZKOD` | nvarchar |  | Özel kod |
| `CSNPOZMUHKODU` | nvarchar |  | Muhasebe hesap kodu |
| `CSNPOZGRUPKOD` | nvarchar |  | Grup kodu |
| `CSNPOZITEMNO` | int |  | Sıra numarası |
| `CSNPOZCSTIP` | int |  | Çek mi senet mi (1 çek) |
| `CSNPOZMFTIP` | int |  | Müşteri mi firma mı * |
| `CSNPOZMUHACK` | nvarchar |  | Muhasebe açıklaması |

## CSNFISTIP

Çek ve senet fiş tipi tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CSNFTMODUL` | int |  | Modül |
| `CSNFTNO` | int |  | Numara |
| `CSNFTKOD` | nvarchar |  | Kod |
| `CSNFTACIKLAMA` | nvarchar |  | Açıklama |
| `CSNFTONAY` | int |  | Onaylı mı? |
| `CSNFTEVRAKNO` | int |  | Evrak numarası |
| `CSNFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |

## CSNGENFISTIP

Çek ve senet genel fiş tipleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CSNGENFTNO` | int |  | Numara |
| `CSNGENFTKOD` | nvarchar |  | Kod |
| `CSNGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `CSNGENFTKAYONC` | int |  | Kayıt önceliği |
| `CSNGENFTCSTIP` | int |  | Çek mi senet mi (1 çek) |
| `CSNGENFTCAR` | int |  | Cari hareketi oluşsun mu? |
| `CSNGENFTMUH` | int |  | Muhasebe fişi oluşsun mu? |
| `CSNGENFTKAS` | int |  | Kasa hareketi oluşsun mu? |
| `CSNGENFTBAN` | int |  | Banka hareketi oluşsun mu? |
