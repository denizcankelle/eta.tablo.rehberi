# Sipariş Modülü

[← Ana sayfa](../README.md) · 5 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`SIPFIS`](#sipfis) | Sipariş başlıkları | 84 |
| [`SIPHAR`](#siphar) | Sipariş satırları | 99 |
| [`SIPFISTOPLAM`](#sipfistoplam) | Siparişin KDV oranına göre toplamları * | 27 |
| [`SIPFISTIP`](#sipfistip) | Sipariş fiş tipi tanımları * | 13 |
| [`SIPGENFISTIP`](#sipgenfistip) | Sipariş genel fiş tipleri * | 6 |

## SIPFIS

Sipariş başlıkları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SIPFISTAR` | datetime |  | Tarih |
| `SIPFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `SIPFISTIPI` | int |  | Fiş tipi numarası |
| `SIPFISGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `SIPFISAKFLAG` | int |  | Sipariş açık mı kapalı mı * |
| `SIPFISKAYONC` | int |  | Kayıt önceliği |
| `SIPFISKAYNAK` | int |  | Fişi oluşturan modül |
| `SIPFISIRSREFNO` | int |  | İrsaliyenin referans numarası |
| `SIPFISIRSTAR` | datetime |  | İrsaliye tarihi |
| `SIPFISFATREFNO` | int |  | Faturanın referans numarası |
| `SIPFISFATTAR` | datetime |  | Fatura tarihi |
| `SIPFISFATFLAG` | int |  | Faturalandı mı? |
| `SIPFISBASFLAG` | int |  | Yazdırıldı mı? |
| `SIPFISKDVDAHILFLAG` | int |  | KDV dahil mi? |
| `SIPFISTERMINTAR` | datetime |  | Termin tarihi |
| `SIPFISTERMINSAAT` | nvarchar |  | Termin saati |
| `SIPFISTESLIMTAR` | datetime |  | Teslim tarihi |
| `SIPFISTESLIMFLAG` | int |  | Teslim edildi mi? |
| `SIPFISVADETAR` | datetime |  | Vade tarihi |
| `SIPFISANADEPO` | nvarchar |  | Ana depo |
| `SIPFISPARTIKOD` | nvarchar |  | Parti kodu |
| `SIPFISODEMEKOD` | nvarchar |  | Ödeme planı kodu |
| `SIPFISSATKOD` | nvarchar |  | Satış elemanı kodu |
| `SIPFISMASMER` | nvarchar |  | Masraf merkezi |
| `SIPFISCARKOD` | nvarchar |  | Cari kodu |
| `SIPFISCARUNVAN` | nvarchar |  | Cari unvanı |
| `SIPFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `SIPFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `SIPFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `SIPFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `SIPFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `SIPFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `SIPFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `SIPFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `SIPFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `SIPFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `SIPFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `SIPFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `SIPFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `SIPFISKONTTAR` | datetime |  | Kontrol tarihi |
| `SIPFISKONTNOT` | nvarchar |  | Kontrol notu |
| `SIPFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `SIPFISONAYTAR` | datetime |  | Onay tarihi |
| `SIPFISONAYNOT` | nvarchar |  | Onay notu |
| `SIPFISKDVORANI` | decimal |  | KDV oranı |
| `SIPFISKDVVADETAR` | datetime |  | KDV vade tarihi |
| `SIPFISMALTOP` | decimal |  | Mal toplamı |
| `SIPFISKALINDYTOP` | decimal |  | Satır iskontoları toplamı (yüzde) |
| `SIPFISKALINDTTOP` | decimal |  | Satır iskontoları toplamı (tutar) |
| `SIPFISSATINDTOP` | decimal |  | Satır indirimleri toplamı |
| `SIPFISGENINDTOP` | decimal |  | Genel indirim toplamı |
| `SIPFISSATMASTOP` | decimal |  | Satır masrafları toplamı |
| `SIPFISGENMASTOP` | decimal |  | Genel masraf toplamı |
| `SIPFISBRUTTOPLAM` | decimal |  | Brüt toplam |
| `SIPFISKDVMATRAHI` | decimal |  | KDV matrahı |
| `SIPFISKDVTUTARI` | decimal |  | KDV tutarı |
| `SIPFISARATOPLAM` | decimal |  | Ara toplam |
| `SIPFISKDVALTIINDTOP` | decimal |  | KDV sonrası indirim toplamı |
| `SIPFISKDVALTIEKTOP` | decimal |  | KDV sonrası eklenen toplam |
| `SIPFISGENTOPLAM` | decimal |  | Genel toplam |
| `SIPFISDOVTAR` | datetime |  | Kur tarihi |
| `SIPFISDOVKOD` | nvarchar |  | Döviz kodu |
| `SIPFISDOVTUR` | nvarchar |  | Kur türü |
| `SIPFISDOVKUR` | decimal |  | Döviz kuru |
| `SIPFISGENDOVTOP` | decimal |  | Genel toplam (döviz) |
| `SIPFISSEVNO` | int |  | Erişim seviyesi |
| `SIPFISISYKOD` | nvarchar |  | İş yeri kodu |
| `SIPFISOTVFLAG` | int |  | ÖTV var mı? |
| `SIPFISTOPOTV` | decimal |  | Toplam ÖTV |
| `SIPFISADRESNO` | int |  | Adres numarası |
| `SIPFISADRES1` | nvarchar |  | Adres 1 |
| `SIPFISADRES2` | nvarchar |  | Adres 2 |
| `SIPFISADRES3` | nvarchar |  | Adres 3 |
| `SIPFISPOSTAKOD` | nvarchar |  | Posta kodu |
| `SIPFISULKE` | nvarchar |  | Ülke |
| `SIPFISIL` | nvarchar |  | İl |
| `SIPFISILCE` | nvarchar |  | İlçe |
| `SIPFISVERDAIRE` | nvarchar |  | Vergi dairesi |
| `SIPFISVERHESNO` | nvarchar |  | Vergi numarası |
| `SIPFISKAPALIFLAG` | int |  | Kapalı mı? |
| `SIPFISTCKIMLIKNO` | nvarchar |  | T.C. kimlik numarası |
| `SIPFISEFATFLAG` | int |  | e-Fatura mı? |
| `SIPFISDISTIP` | int |  | Dış sistem tipi |
| `SIPFISDISKOD` | nvarchar |  | Dış sistemdeki kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `SIPFISTIPI` | [`SIPFISTIP`](#sipfistip) | SIPFTNO ile eşleşir |
| `SIPFISANADEPO` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |
| `SIPFISCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `SIPFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## SIPHAR

Sipariş satırları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SIPHARTAR` | datetime |  | Tarih |
| `SIPHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `SIPHARTIPI` | int |  | Sipariş tipi numarası (tanımı `SIPFISTIP` tablosunda) |
| `SIPHARGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `SIPHARAKFLAG` | int |  | Sipariş açık mı kapalı mı * |
| `SIPHARKAYONC` | int |  | Kayıt önceliği |
| `SIPHARKAYNAK` | int |  | Fişi oluşturan modül |
| `SIPHARCARKOD` | nvarchar |  | Cari kodu |
| `SIPHAREVRAKNO` | nvarchar |  | Evrak numarası |
| `SIPHARSIRANO` | int |  | Satır sırası |
| `SIPHARSTKKOD` | nvarchar |  | Stok kodu |
| `SIPHARSTKCINS` | nvarchar |  | Stok adı |
| `SIPHARSTKBRM` | nvarchar |  | Birim |
| `SIPHARDEPOKOD` | nvarchar |  | Depo kodu |
| `SIPHARBARKOD` | nvarchar |  | Barkod |
| `SIPHAROZDESKOD` | nvarchar |  | Özdeş stok kodu |
| `SIPHARBENZERKOD` | nvarchar |  | Benzer stok kodu |
| `SIPHARMIKTAR` | decimal |  | Miktar |
| `SIPHARMIKTAR2` | decimal |  | Miktar 2 |
| `SIPHARMIKTAR3` | decimal |  | Miktar 3 |
| `SIPHARMIKTAR4` | decimal |  | Miktar 4 |
| `SIPHARMIKTAR5` | decimal |  | Miktar 5 |
| `SIPHARFIYTIP` | nvarchar |  | Fiyat tipi |
| `SIPHARFIYAT` | decimal |  | Birim fiyat |
| `SIPHARTUTAR` | decimal |  | Tutar |
| `SIPHARDOVKOD` | nvarchar |  | Döviz kodu |
| `SIPHARDOVTUR` | nvarchar |  | Kur türü |
| `SIPHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `SIPHAROZKOD` | nvarchar |  | Özel kod |
| `SIPHARACIKLAMA` | nvarchar |  | Açıklama |
| `SIPHARKDVYUZ` | decimal |  | KDV yüzdesi |
| `SIPHARISKYUZ1` | decimal |  | İskonto yüzdesi 1 |
| `SIPHARISKYUZ2` | decimal |  | İskonto yüzdesi 2 |
| `SIPHARISKYUZ3` | decimal |  | İskonto yüzdesi 3 |
| `SIPHARISKYUZ4` | decimal |  | İskonto yüzdesi 4 |
| `SIPHARISKYUZ5` | decimal |  | İskonto yüzdesi 5 |
| `SIPHARISKYTUT1` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 1 |
| `SIPHARISKYTUT2` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 2 |
| `SIPHARISKYTUT3` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 3 |
| `SIPHARISKYTUT4` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 4 |
| `SIPHARISKYTUT5` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 5 |
| `SIPHARISKGTUT1` | decimal |  | Elle girilen iskonto tutarı 1 |
| `SIPHARISKGTUT2` | decimal |  | Elle girilen iskonto tutarı 2 |
| `SIPHARISKGTUT3` | decimal |  | Elle girilen iskonto tutarı 3 |
| `SIPHARISKGTUT4` | decimal |  | Elle girilen iskonto tutarı 4 |
| `SIPHARISKGTUT5` | decimal |  | Elle girilen iskonto tutarı 5 |
| `SIPHARDIGERIND` | decimal |  | Diğer indirimler |
| `SIPHARTOPLAMIND` | decimal |  | Toplam indirim |
| `SIPHARKDVMATRAH` | decimal |  | KDV matrahı |
| `SIPHARKDVTUTAR` | decimal |  | KDV tutarı |
| `SIPHARTOPLAMTUT` | decimal |  | Toplam tutar |
| `SIPHARVADETAR` | datetime |  | Vade tarihi |
| `SIPHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `SIPHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `SIPHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `SIPHARPARTINO` | nvarchar |  | Parti numarası |
| `SIPHARMASMER` | nvarchar |  | Masraf merkezi |
| `SIPHARSERINO1` | nvarchar |  | Seri numarası 1 |
| `SIPHARSERINO2` | nvarchar |  | Seri numarası 2 |
| `SIPHARSATKOD` | nvarchar |  | Satış elemanı kodu |
| `SIPHARODEMEKOD` | nvarchar |  | Ödeme planı kodu |
| `SIPHARTOPLAMMAS` | decimal |  | Toplam masraf |
| `SIPHARNETTUTAR` | decimal |  | İndirimli tutar |
| `SIPHARNETFIYAT` | decimal |  | İndirimli birim fiyat |
| `SIPHARTERMINTAR` | datetime |  | Termin tarihi |
| `SIPHARTESMIKTAR` | decimal |  | Teslim edilen miktar |
| `SIPHARTESMIKTAR2` | decimal |  | Teslim edilen miktar 2 |
| `SIPHARTESMIKTAR3` | decimal |  | Teslim edilen miktar 3 |
| `SIPHARTESMIKTAR4` | decimal |  | Teslim edilen miktar 4 |
| `SIPHARTESMIKTAR5` | decimal |  | Teslim edilen miktar 5 |
| `SIPHARKALMIKTAR` | decimal |  | Kalan miktar |
| `SIPHARKALMIKTAR2` | decimal |  | Kalan miktar 2 |
| `SIPHARKALMIKTAR3` | decimal |  | Kalan miktar 3 |
| `SIPHARKALMIKTAR4` | decimal |  | Kalan miktar 4 |
| `SIPHARKALMIKTAR5` | decimal |  | Kalan miktar 5 |
| `SIPHAROTVMATRAH` | decimal |  | ÖTV matrahı |
| `SIPHAROTVORAN` | decimal |  | ÖTV oranı |
| `SIPHARTOPOTV` | decimal |  | Toplam ÖTV |
| `SIPHAROTVTUTAR` | decimal |  | ÖTV tutarı |
| `SIPHARDOVFIYAT` | decimal |  | Dövizli fiyat |
| `SIPHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `SIPHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `SIPHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `SIPHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `SIPHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `SIPHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `SIPHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `SIPHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `SIPHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `SIPHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `SIPHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `SIPHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `SIPHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `SIPHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `SIPHARDOVKUR` | decimal |  | Döviz kuru |
| `SIPHAREFATFLAG` | int |  | e-Fatura mı? |
| `SIPHARDISTIP` | int |  | Dış sistem tipi |
| `SIPHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |
| `SIPHARTESFLAG` | - |  | Teslim edildi mi? * |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `SIPHARREFNO` | [`SIPFIS`](#sipfis) | SIPFISREFNO ile eşleşir |
| `SIPHARCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `SIPHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | STKKOD ile eşleşir |
| `SIPHARDEPOKOD` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |
| `SIPHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## SIPFISTOPLAM

Siparişin KDV oranına göre toplamları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPTTAR` | datetime |  | Tarih |
| `SPTREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `SPTTIPI` | int |  | Fiş tipi numarası |
| `SPTGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `SPTKAYONC` | int |  | Kayıt önceliği |
| `SPTAKFLAG` | int |  | Sipariş açık mı kapalı mı * |
| `SPTKAYNAK` | int |  | Fişi oluşturan modül |
| `SPTIADEFLAG` | int |  | İade mi? |
| `SPTKDVDAHILFLAG` | int |  | KDV dahil mi? |
| `SPTCARKOD` | nvarchar |  | Cari kodu |
| `SPTEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `SPTEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `SPTEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `SPTKONU` | int |  | Konu |
| `SPTTUTAR` | decimal |  | Tutar |
| `SPTONCELIK` | int |  | Öncelik |
| `SPTMATRAH` | decimal |  | Matrah |
| `SPTORAN` | decimal |  | Oran |
| `SPTKDVORAN` | decimal |  | KDV oranı |
| `SPTDOVKOD` | nvarchar |  | Döviz kodu |
| `SPTDOVTUR` | nvarchar |  | Kur türü |
| `SPTDOVTUTAR` | decimal |  | Döviz tutarı |
| `SPTVADETAR` | datetime |  | Vade tarihi |
| `SPTACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `SPTSAYI1` | decimal |  | Adet 1 |
| `SPTKARTKOD` | nvarchar |  | Kart kodu |
| `SPTEFATFLAG` | int |  | e-Fatura mı? |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `SPTREFNO` | [`SIPFIS`](#sipfis) | SIPFISREFNO ile eşleşir |
| `SPTCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `SPTDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## SIPFISTIP

Sipariş fiş tipi tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SIPFTMODUL` | int |  | Modül |
| `SIPFTNO` | int |  | Numara |
| `SIPFTKOD` | nvarchar |  | Kod |
| `SIPFTACIKLAMA` | nvarchar |  | Açıklama |
| `SIPFTONAY` | int |  | Onaylı mı? |
| `SIPFTEVRAKNO` | int |  | Evrak numarası |
| `SIPFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |
| `SIPFTIRSFTNO` | int |  | Oluşacak irsaliyenin tipi |
| `SIPFTFATFTNO` | int |  | Oluşacak faturanın tipi |
| `SIPFTKDVDAHIL` | int |  | KDV dahil mi? |
| `SIPFTMAXSATIR` | int |  | En çok satır sayısı |
| `SIPFTOTVFLAG` | int |  | ÖTV var mı? |
| `SIPFTTEVKOD` | nvarchar |  | Tevkifat kodu |

## SIPGENFISTIP

Sipariş genel fiş tipleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SIPGENFTNO` | int |  | Numara |
| `SIPGENFTKOD` | nvarchar |  | Kod |
| `SIPGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `SIPGENFTKAYONC` | int |  | Kayıt önceliği |
| `SIPGENFTTIP` | int |  | Tip |
| `SIPGENFTACKAPA` | - |  | Açma ve kapama durumu * |
