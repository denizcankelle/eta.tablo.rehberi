# Fatura Modülü

[← Ana sayfa](../README.md) · 10 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`FATFIS`](#fatfis) | Fatura başlıkları | 91 |
| [`FATHAR`](#fathar) | Fatura satırları | 89 |
| [`HIZMET`](#hizmet) | Hizmet kartları | 29 |
| [`FATFISTOPLAM`](#fatfistoplam) | Faturanın KDV oranına göre toplamları * | 27 |
| [`FATFISTIP`](#fatfistip) | Fatura fiş tipi tanımları * | 21 |
| [`FATGENFISTIP`](#fatgenfistip) | Fatura genel fiş tipleri * | 11 |
| [`FATMUHGRUP`](#fatmuhgrup) | Fatura muhasebe grupları * | 13 |
| [`GELGIDMUHBAG`](#gelgidmuhbag) | Gelir ve gider muhasebe bağlantıları * | 7 |
| [`HIZGRP`](#hizgrp) | Hizmet grupları * | 16 |
| [`TEVKIFAT`](#tevkifat) | KDV tevkifat oranları * | 9 |

## FATFIS

Fatura başlıkları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FATFISTAR` | datetime |  | Tarih |
| `FATFISREFNO` | int |  | Faturanın referans numarası; satırlara bağlanır |
| `FATFISTIPI` | int |  | Fatura tipi numarası (1 alış faturası; tanımı `FATFISTIP` tablosunda) |
| `FATFISGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `FATFISKAYONC` | int |  | Kayıt önceliği |
| `FATFISIPTALFLAG` | int |  | İptal edildi mi? Raporda 0 süzün |
| `FATFISKAYNAK` | int |  | Fişi oluşturan modül |
| `FATFISSTKREFNO` | int |  | Stok fişinin referans numarası |
| `FATFISCARREFNO` | int |  | Cari fişinin referans numarası |
| `FATFISMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `FATFISKASREFNO` | int |  | Kasa fişinin referans numarası |
| `FATFISBANREFNO` | int |  | Banka fişinin referans numarası |
| `FATFISKAPFLAG` | int |  | Kapalı fatura mı? |
| `FATFISBASFLAG` | int |  | Yazdırıldı mı? |
| `FATFISOZELFIS` | int |  | Özel fiş mi? |
| `FATFISDEPOFLAG` | int |  | Depo hareketi oluşsun mu? |
| `FATFISIADEFLAG` | int |  | İade mi? |
| `FATFISKDVDAHILFLAG` | int |  | KDV dahil mi? |
| `FATFISTEVKIFATFLAG` | int |  | Tevkifat var mı? |
| `FATFISANADEPO` | nvarchar |  | Ana depo |
| `FATFISPARTIKOD` | nvarchar |  | Parti kodu |
| `FATFISODEMEKOD` | nvarchar |  | Ödeme planı kodu |
| `FATFISSATKOD` | nvarchar |  | Satış elemanı kodu |
| `FATFISMASMER` | nvarchar |  | Masraf merkezi |
| `FATFISCARKOD` | nvarchar |  | Cari kodu |
| `FATFISCARUNVAN` | nvarchar |  | Cari unvanı |
| `FATFISADRESNO` | int |  | Adres numarası |
| `FATFISADRES1` | nvarchar |  | Adres 1 |
| `FATFISADRES2` | nvarchar |  | Adres 2 |
| `FATFISADRES3` | nvarchar |  | Adres 3 |
| `FATFISPOSTAKOD` | nvarchar |  | Posta kodu |
| `FATFISULKE` | nvarchar |  | Ülke |
| `FATFISIL` | nvarchar |  | İl |
| `FATFISILCE` | nvarchar |  | İlçe |
| `FATFISVERDAIRE` | nvarchar |  | Vergi dairesi |
| `FATFISVERHESNO` | nvarchar |  | Vergi numarası |
| `FATFISSAAT` | nvarchar |  | Saat |
| `FATFISVADETAR` | datetime |  | Vade tarihi |
| `FATFISKDVVADETAR` | datetime |  | KDV vade tarihi |
| `FATFISIRSTAR` | datetime |  | İrsaliye tarihi |
| `FATFISIRSNO` | nvarchar |  | İrsaliye numarası |
| `FATFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `FATFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `FATFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `FATFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `FATFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `FATFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `FATFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `FATFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `FATFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `FATFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `FATFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `FATFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `FATFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `FATFISKONTTAR` | datetime |  | Kontrol tarihi |
| `FATFISKONTNOT` | nvarchar |  | Kontrol notu |
| `FATFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `FATFISONAYTAR` | datetime |  | Onay tarihi |
| `FATFISONAYNOT` | nvarchar |  | Onay notu |
| `FATFISKDVORANI` | decimal |  | KDV oranı |
| `FATFISMALTOP` | decimal |  | Mal toplamı |
| `FATFISKALINDYTOP` | decimal |  | Satır iskontoları toplamı (yüzde) |
| `FATFISKALINDTTOP` | decimal |  | Satır iskontoları toplamı (tutar) |
| `FATFISSATINDTOP` | decimal |  | Satır indirimleri toplamı |
| `FATFISGENINDTOP` | decimal |  | Genel indirim toplamı |
| `FATFISSATMASTOP` | decimal |  | Satır masrafları toplamı |
| `FATFISGENMASTOP` | decimal |  | Genel masraf toplamı |
| `FATFISBRUTTOPLAM` | decimal |  | Brüt toplam |
| `FATFISKDVMATRAHI` | decimal |  | KDV matrahı |
| `FATFISKDVTUTARI` | decimal |  | KDV tutarı |
| `FATFISARATOPLAM` | decimal |  | Ara toplam |
| `FATFISKDVALTIINDTOP` | decimal |  | KDV sonrası indirim toplamı |
| `FATFISKDVALTIEKTOP` | decimal |  | KDV sonrası eklenen toplam |
| `FATFISGENTOPLAM` | decimal |  | Genel toplam |
| `FATFISTEVTUTAR` | decimal |  | Tevkifat tutarı |
| `FATFISDOVTAR` | datetime |  | Kur tarihi |
| `FATFISDOVKOD` | nvarchar |  | Döviz kodu |
| `FATFISDOVTUR` | nvarchar |  | Kur türü |
| `FATFISDOVKUR` | decimal |  | Döviz kuru |
| `FATFISGENDOVTOP` | decimal |  | Genel toplam (döviz) |
| `FATFISTEVNO` | int |  | Tevkifat numarası |
| `FATFISTEVORAN` | decimal |  | Tevkifat oranı |
| `FATFISSEVNO` | int |  | Erişim seviyesi |
| `FATFISISYKOD` | nvarchar |  | İş yeri kodu |
| `FATFISOTVFLAG` | int |  | ÖTV var mı? |
| `FATFISTOPOTV` | decimal |  | Toplam ÖTV |
| `FATFISTCKIMLIKNO` | nvarchar |  | T.C. kimlik numarası |
| `FATFISEFATFLAG` | int |  | e-Fatura mı? |
| `FATFISDISTIP` | int |  | Dış sistem tipi |
| `FATFISDISKOD` | nvarchar |  | Dış sistemdeki kodu |
| `FATFISKASKOD` | nvarchar |  | Kasa kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `FATFISTIPI` | [`FATFISTIP`](#fatfistip) | FATFTNO ile eşleşir |
| `FATFISANADEPO` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |
| `FATFISCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `FATFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |
| `FATFISKASKOD` | [`KASAKART`](06-kasa.md#kasakart) | KASKOD ile eşleşir |

## FATHAR

Fatura satırları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FATHARTAR` | datetime |  | Tarih |
| `FATHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `FATHARTIPI` | int |  | Fiş tipi numarası |
| `FATHARGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `FATHARKAYONC` | int |  | Kayıt önceliği |
| `FATHARIPTALFLAG` | int |  | İptal edildi mi? Raporda 0 süzün |
| `FATHARKAYNAK` | int |  | Fişi oluşturan modül |
| `FATHARIADE` | int |  | İade mi? |
| `FATHARCARKOD` | nvarchar |  | Cari kodu |
| `FATHARSIRANO` | int |  | Satır sırası |
| `FATHARSTKKOD` | nvarchar |  | Stok kodu |
| `FATHARSTKCINS` | nvarchar |  | Stok adı |
| `FATHARSTKBRM` | nvarchar |  | Birim |
| `FATHARDEPOKOD` | nvarchar |  | Depo kodu |
| `FATHARBARKOD` | nvarchar |  | Barkod |
| `FATHAROZDESKOD` | nvarchar |  | Özdeş stok kodu |
| `FATHARBENZERKOD` | nvarchar |  | Benzer stok kodu |
| `FATHARMIKTAR` | decimal |  | Miktar |
| `FATHARMIKTAR2` | decimal |  | Miktar 2 |
| `FATHARMIKTAR3` | decimal |  | Miktar 3 |
| `FATHARMIKTAR4` | decimal |  | Miktar 4 |
| `FATHARMIKTAR5` | decimal |  | Miktar 5 |
| `FATHARFIYTIP` | nvarchar |  | Fiyat tipi |
| `FATHARFIYAT` | decimal |  | Birim fiyat |
| `FATHARTUTAR` | decimal |  | Tutar |
| `FATHARDOVKOD` | nvarchar |  | Döviz kodu |
| `FATHARDOVTUR` | nvarchar |  | Kur türü |
| `FATHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `FATHAROZKOD` | nvarchar |  | Özel kod |
| `FATHARACIKLAMA` | nvarchar |  | Açıklama |
| `FATHARKDVYUZ` | decimal |  | KDV yüzdesi |
| `FATHARISKYUZ1` | decimal |  | İskonto yüzdesi 1 |
| `FATHARISKYUZ2` | decimal |  | İskonto yüzdesi 2 |
| `FATHARISKYUZ3` | decimal |  | İskonto yüzdesi 3 |
| `FATHARISKYUZ4` | decimal |  | İskonto yüzdesi 4 |
| `FATHARISKYUZ5` | decimal |  | İskonto yüzdesi 5 |
| `FATHARISKYTUT1` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 1 |
| `FATHARISKYTUT2` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 2 |
| `FATHARISKYTUT3` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 3 |
| `FATHARISKYTUT4` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 4 |
| `FATHARISKYTUT5` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 5 |
| `FATHARISKGTUT1` | decimal |  | Elle girilen iskonto tutarı 1 |
| `FATHARISKGTUT2` | decimal |  | Elle girilen iskonto tutarı 2 |
| `FATHARISKGTUT3` | decimal |  | Elle girilen iskonto tutarı 3 |
| `FATHARISKGTUT4` | decimal |  | Elle girilen iskonto tutarı 4 |
| `FATHARISKGTUT5` | decimal |  | Elle girilen iskonto tutarı 5 |
| `FATHARDIGERIND` | decimal |  | Diğer indirimler |
| `FATHARTOPLAMIND` | decimal |  | Toplam indirim |
| `FATHARKDVMATRAH` | decimal |  | KDV matrahı |
| `FATHARKDVTUTAR` | decimal |  | KDV tutarı |
| `FATHARTOPLAMTUT` | decimal |  | Toplam tutar |
| `FATHARVADETAR` | datetime |  | Vade tarihi |
| `FATHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `FATHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `FATHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `FATHARPARTINO` | nvarchar |  | Parti numarası |
| `FATHARMASMER` | nvarchar |  | Masraf merkezi |
| `FATHARSERINO1` | nvarchar |  | Seri numarası 1 |
| `FATHARSERINO2` | nvarchar |  | Seri numarası 2 |
| `FATHARSATKOD` | nvarchar |  | Satış elemanı kodu |
| `FATHARODEMEKOD` | nvarchar |  | Ödeme planı kodu |
| `FATHARTOPLAMMAS` | decimal |  | Toplam masraf |
| `FATHARNETTUTAR` | decimal |  | İndirimli tutar |
| `FATHARNETFIYAT` | decimal |  | İndirimli birim fiyat |
| `FATHARMALIYET` | decimal |  | Maliyet |
| `FATHAROTVMATRAH` | decimal |  | ÖTV matrahı |
| `FATHAROTVORAN` | decimal |  | ÖTV oranı |
| `FATHARTOPOTV` | decimal |  | Toplam ÖTV |
| `FATHAROTVTUTAR` | decimal |  | ÖTV tutarı |
| `FATHARMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `FATHARDOVFIYAT` | decimal |  | Dövizli fiyat |
| `FATHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `FATHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `FATHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `FATHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `FATHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `FATHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `FATHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `FATHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `FATHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `FATHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `FATHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `FATHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `FATHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `FATHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `FATHARDOVKUR` | decimal |  | Döviz kuru |
| `FATHAREFATFLAG` | int |  | e-Fatura mı? |
| `FATHARDISTIP` | int |  | Dış sistem tipi |
| `FATHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `FATHARREFNO` | [`FATFIS`](#fatfis) | FATFISREFNO ile eşleşir |
| `FATHARCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `FATHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | STKKOD ile eşleşir |
| `FATHARDEPOKOD` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |
| `FATHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## HIZMET

Hizmet kartları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `HIZKOD` | nvarchar |  | Kod |
| `HIZADI` | nvarchar |  | Ad |
| `HIZGRUPKOD` | nvarchar |  | Grup kodu |
| `HIZBIRIM` | nvarchar |  | Birim |
| `HIZKATSAYI` | decimal |  | Katsayı |
| `HIZBRMFIYAT` | decimal |  | Birim fiyat |
| `HIZFIYTUTAR` | decimal |  | Fiyat |
| `HIZFIYDOVKOD` | nvarchar |  | Fiyatın döviz kodu |
| `HIZOZKOD1` | nvarchar |  | Özel kod 1 |
| `HIZOZKOD2` | nvarchar |  | Özel kod 2 |
| `HIZOZKOD3` | nvarchar |  | Özel kod 3 |
| `HIZOZKOD4` | nvarchar |  | Özel kod 4 |
| `HIZOZKOD5` | nvarchar |  | Özel kod 5 |
| `HIZACIK1` | nvarchar |  | Açıklama 1 |
| `HIZACIK2` | nvarchar |  | Açıklama 2 |
| `HIZACIK3` | nvarchar |  | Açıklama 3 |
| `HIZACIK4` | nvarchar |  | Açıklama 4 |
| `HIZACIK5` | nvarchar |  | Açıklama 5 |
| `HIZBARKOD` | nvarchar |  | Barkod |
| `HIZMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `HIZMALMUHKOD` | nvarchar |  | Maliyet muhasebe hesap kodu |
| `HIZOTVORAN` | decimal |  | ÖTV oranı |
| `HIZOTVTUTAR` | decimal |  | ÖTV tutarı |
| `HIZEKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `HIZEKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `HIZEKINT1` | int |  | Ek tam sayı alanı 1 |
| `HIZEKINT2` | int |  | Ek tam sayı alanı 2 |
| `HIZEKDATE1` | datetime |  | Ek tarih alanı 1 |
| `HIZEKDATE2` | datetime |  | Ek tarih alanı 2 |

## FATFISTOPLAM

Faturanın KDV oranına göre toplamları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FFTTAR` | datetime |  | Tarih |
| `FFTREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `FFTTIPI` | int |  | Fiş tipi numarası |
| `FFTGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `FFTKAYONC` | int |  | Kayıt önceliği |
| `FFTIPTALFLAG` | int |  | İptal edildi mi? Raporda 0 süzün |
| `FFTKAYNAK` | int |  | Fişi oluşturan modül |
| `FFTIADEFLAG` | int |  | İade mi? |
| `FFTKDVDAHILFLAG` | int |  | KDV dahil mi? |
| `FFTCARKOD` | nvarchar |  | Cari kodu |
| `FFTEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `FFTEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `FFTEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `FFTKONU` | int |  | Konu |
| `FFTTUTAR` | decimal |  | Tutar |
| `FFTONCELIK` | int |  | Öncelik |
| `FFTMATRAH` | decimal |  | Matrah |
| `FFTORAN` | decimal |  | Oran |
| `FFTKDVORAN` | decimal |  | KDV oranı |
| `FFTDOVKOD` | nvarchar |  | Döviz kodu |
| `FFTDOVTUR` | nvarchar |  | Kur türü |
| `FFTDOVTUTAR` | decimal |  | Döviz tutarı |
| `FFTVADETAR` | datetime |  | Vade tarihi |
| `FFTACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `FFTSAYI1` | decimal |  | Adet 1 |
| `FFTKARTKOD` | nvarchar |  | Kart kodu |
| `FFTEFATFLAG` | int |  | e-Fatura mı? |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `FFTREFNO` | [`FATFIS`](#fatfis) | FATFISREFNO ile eşleşir |
| `FFTCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `FFTDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## FATFISTIP

Fatura fiş tipi tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FATFTMODUL` | int |  | Modül |
| `FATFTNO` | int |  | Numara |
| `FATFTKOD` | nvarchar |  | Kod |
| `FATFTACIKLAMA` | nvarchar |  | Açıklama |
| `FATFTONAY` | int |  | Onaylı mı? |
| `FATFTEVRAKNO` | int |  | Evrak numarası |
| `FATFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |
| `FATFTMUHGRUP` | nvarchar |  | Muhasebe grubu |
| `FATFTSTKFTNO` | int |  | Oluşacak stok fişinin tipi |
| `FATFTCARFTNO` | int |  | Oluşacak cari fişinin tipi |
| `FATFTMUHFTNO` | int |  | Oluşacak muhasebe fişinin tipi |
| `FATFTKASFTNO` | int |  | Oluşacak kasa fişinin tipi |
| `FATFTBANFTNO` | int |  | Oluşacak banka fişinin tipi |
| `FATFTKDVDAHIL` | int |  | KDV dahil mi? |
| `FATFTKAPALI` | int |  | Kapalı mı? |
| `FATFTTEVNO` | int |  | Tevkifat numarası |
| `FATFTCARMUHGRUP` | nvarchar |  | Cari muhasebe grubu |
| `FATFTMAXSATIR` | int |  | En çok satır sayısı |
| `FATFTOTVFLAG` | int |  | ÖTV var mı? |
| `FATFTTEVKOD` | nvarchar |  | Tevkifat kodu |
| `FATFTEKINT1` | int |  | Ek tam sayı alanı 1 |

## FATGENFISTIP

Fatura genel fiş tipleri *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FATGENFTNO` | int |  | Numara |
| `FATGENFTKOD` | nvarchar |  | Kod |
| `FATGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `FATGENFTKAYONC` | int |  | Kayıt önceliği |
| `FATGENFTIADE` | int |  | İade mi? |
| `FATGENFTTIP` | int |  | Tip |
| `FATGENFTSTK` | int |  | Stok hareketi oluşsun mu? |
| `FATGENFTCAR` | int |  | Cari hareketi oluşsun mu? |
| `FATGENFTMUH` | int |  | Muhasebe fişi oluşsun mu? |
| `FATGENFTKAS` | int |  | Kasa hareketi oluşsun mu? |
| `FATGENFTBAN` | int |  | Banka hareketi oluşsun mu? |

## FATMUHGRUP

Fatura muhasebe grupları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FMGGRUPKOD` | nvarchar |  | Grup kodu |
| `FMGGRUPADI` | nvarchar |  | Grup adı |
| `FMGGRUPOZKOD` | nvarchar |  | Grup özel kodu |
| `FMGISLEMNO` | int |  | İşlem numarası |
| `FMGMUHKOD1` | nvarchar |  | Muhasebe hesap kodu 1 |
| `FMGMUHKOD2` | nvarchar |  | Muhasebe hesap kodu 2 |
| `FMGMUHKOD3` | nvarchar |  | Muhasebe hesap kodu 3 |
| `FMGMUHKOD4` | nvarchar |  | Muhasebe hesap kodu 4 |
| `FMGKDVORAN` | decimal |  | KDV oranı |
| `FMGMUHACK1` | nvarchar |  | Muhasebe açıklaması 1 |
| `FMGMUHACK2` | nvarchar |  | Muhasebe açıklaması 2 |
| `FMGMUHACK3` | nvarchar |  | Muhasebe açıklaması 3 |
| `FMGMUHACK4` | nvarchar |  | Muhasebe açıklaması 4 |

## GELGIDMUHBAG

Gelir ve gider muhasebe bağlantıları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `GENMODUL` | int |  | Modül |
| `GENKONU` | int |  | Konu |
| `GENITEMNO` | int |  | Sıra numarası |
| `GENACIKLAMA` | nvarchar |  | Açıklama |
| `GENORAN` | decimal |  | Oran |
| `GENGELMUHKOD` | nvarchar |  | Gelir muhasebe hesap kodu |
| `GENGIDMUHKOD` | nvarchar |  | Gider muhasebe hesap kodu |

## HIZGRP

Hizmet grupları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `HIZGRPKOD` | nvarchar |  | Kod |
| `HIZGRPADI` | nvarchar |  | Ad |
| `HIZGRPADI2` | nvarchar |  | Ad 2 |
| `HIZGRPADI3` | nvarchar |  | Ad 3 |
| `HIZGRPOZKOD1` | nvarchar |  | Özel kod 1 |
| `HIZGRPOZKOD2` | nvarchar |  | Özel kod 2 |
| `HIZGRPOZKOD3` | nvarchar |  | Özel kod 3 |
| `HIZGRPOZKOD4` | nvarchar |  | Özel kod 4 |
| `HIZGRPOZKOD5` | nvarchar |  | Özel kod 5 |
| `HIZGRPACIK1` | nvarchar |  | Açıklama 1 |
| `HIZGRPACIK2` | nvarchar |  | Açıklama 2 |
| `HIZGRPACIK3` | nvarchar |  | Açıklama 3 |
| `HIZGRPACIK4` | nvarchar |  | Açıklama 4 |
| `HIZGRPACIK5` | nvarchar |  | Açıklama 5 |
| `HIZGRPUSTKOD` | nvarchar |  | Üst hesap kodu |
| `HIZGRPCALFLAG` | int |  | Kullanımda mı? |

## TEVKIFAT

KDV tevkifat oranları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TEVNO` | int |  | Numara |
| `TEVACIKLAMA` | nvarchar |  | Açıklama |
| `TEVCARPAN` | decimal |  | Çarpan |
| `TEVBOLEN` | decimal |  | Bölen |
| `TEVKOD` | nvarchar |  | Kod |
| `TEVDETAYACK` | nvarchar |  | Ayrıntılı açıklama |
| `TEVORAN` | decimal |  | Oran |
| `TEVTIP` | int |  | Tip |
| `TEVITEMNO` | int |  | Sıra numarası |
