# Stok Modülü

[← Ana sayfa](../README.md) · 18 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`STKKART`](#stkkart) | Stok kartları | 79 |
| [`STKHAR`](#stkhar) | Stok hareketleri (giriş ve çıkış) | 99 |
| [`STKFIS`](#stkfis) | Stok fişi başlıkları | 43 |
| [`STKBARKOD`](#stkbarkod) | Stok barkodları | 11 |
| [`DEPSTKKART`](#depstkkart) | Stokun depo bazındaki bilgileri ve bakiyesi | 33 |
| [`STKMIZDEGER`](#stkmizdeger) | Stokların aylık giriş ve çıkış toplamları | 7 |
| [`DEPO`](#depo) | Depo tanımları * | 18 |
| [`STKFIYAT`](#stkfiyat) | Stok fiyatları | 16 |
| [`STKFIYTIP`](#stkfiytip) | Fiyat tipi tanımları (alış, satış) | 15 |
| [`STKBOYFIYAT`](#stkboyfiyat) | Boyutlu stok fiyatları * | 9 |
| [`STKBOYUT`](#stkboyut) | Stokun boyut (renk, beden gibi) bakiyeleri * | 15 |
| [`STKBIRIM`](#stkbirim) | Birim tanımları * | 4 |
| [`STKGRUP`](#stkgrup) | Stok grupları * | 16 |
| [`STKDETAY`](#stkdetay) | Stok ayrıntı bağlantıları * | 2 |
| [`STKFISTIP`](#stkfistip) | Stok fiş tipi tanımları * | 12 |
| [`STKGENFISTIP`](#stkgenfistip) | Stok genel fiş tipleri * | 8 |
| [`STKMUHGRUP`](#stkmuhgrup) | Stok muhasebe grupları * | 8 |
| [`STKMUHBAGLANTI`](#stkmuhbaglanti) | Stokun muhasebe hesap bağlantıları * | 8 |

## STKKART

Stok kartları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKKOD` | nvarchar |  | Kod |
| `STKCINSI` | nvarchar |  | Ad |
| `STKCINSI2` | nvarchar |  | Ad 2 |
| `STKCINSI3` | nvarchar |  | Ad 3 |
| `STKBIRIM` | nvarchar |  | Birim |
| `STKBIRIM2` | nvarchar |  | Birim 2 |
| `STKBRM2CAR` | decimal |  | İkinci birimin çarpanı |
| `STKBRM2BOL` | decimal |  | İkinci birimin böleni |
| `STKBIRIM3` | nvarchar |  | Birim 3 |
| `STKBIRIM4` | nvarchar |  | Birim 4 |
| `STKBIRIM5` | nvarchar |  | Birim 5 |
| `STKOZKOD1` | nvarchar |  | Özel kod 1 |
| `STKOZKOD2` | nvarchar |  | Özel kod 2 |
| `STKOZKOD3` | nvarchar |  | Özel kod 3 |
| `STKOZKOD4` | nvarchar |  | Özel kod 4 |
| `STKOZKOD5` | nvarchar |  | Özel kod 5 |
| `STKKARTTIP1` | int |  | Kart tipi 1 |
| `STKKARTTIP2` | int |  | Kart tipi 2 |
| `STKKARTTIP3` | int |  | Kart tipi 3 |
| `STKKARTTIP4` | int |  | Kart tipi 4 |
| `STKKARTTIP5` | int |  | Kart tipi 5 |
| `STKKARTTIP6` | int |  | Kart tipi 6 |
| `STKKARTTIP7` | int |  | Kart tipi 7 |
| `STKKARTTIP8` | int |  | Kart tipi 8 |
| `STKKARTTIP9` | int |  | Kart tipi 9 |
| `STKKARTTIP10` | int |  | Kart tipi 10 |
| `STKBAKIYE` | decimal |  | Bakiye |
| `STKBAKIYE2` | decimal |  | Bakiye 2 |
| `STKBAKIYE3` | decimal |  | Bakiye 3 |
| `STKBAKIYE4` | decimal |  | Bakiye 4 |
| `STKBAKIYE5` | decimal |  | Bakiye 5 |
| `STKYAOFIYAT` | decimal |  | Yürüyen ağırlıklı ortalama fiyat * |
| `STKACIK1` | nvarchar |  | Açıklama 1 |
| `STKACIK2` | nvarchar |  | Açıklama 2 |
| `STKACIK3` | nvarchar |  | Açıklama 3 |
| `STKACIK4` | nvarchar |  | Açıklama 4 |
| `STKACIK5` | nvarchar |  | Açıklama 5 |
| `STKKRITIKSEVIYE` | decimal |  | Kritik stok seviyesi |
| `STKOPTIMALSEVIYE` | decimal |  | İdeal stok seviyesi |
| `STKBOZULMASURESI` | int |  | Bozulma süresi |
| `STKBOLKODU` | nvarchar |  | Bölüm kodu |
| `STKREYKODU` | nvarchar |  | Reyon kodu |
| `STKRAFKODU` | nvarchar |  | Raf kodu |
| `STKCALFLAG` | int |  | Kullanımda mı? |
| `STKDOVKOD1` | nvarchar |  | Döviz kodu 1 |
| `STKDOVTUR1` | nvarchar |  | Kur türü 1 |
| `STKDOVKOD2` | nvarchar |  | Döviz kodu 2 |
| `STKDOVTUR2` | nvarchar |  | Kur türü 2 |
| `STKDOVKOD3` | nvarchar |  | Döviz kodu 3 |
| `STKDOVTUR3` | nvarchar |  | Kur türü 3 |
| `STKDOVKOD4` | nvarchar |  | Döviz kodu 4 |
| `STKDOVTUR4` | nvarchar |  | Kur türü 4 |
| `STKDOVKOD5` | nvarchar |  | Döviz kodu 5 |
| `STKDOVTUR5` | nvarchar |  | Kur türü 5 |
| `STKURETKOD` | nvarchar |  | Üretici kodu |
| `STKURETADI` | nvarchar |  | Üretici adı |
| `STKTEDARIKKOD` | nvarchar |  | Tedarikçi kodu |
| `STKTEDARIKADI` | nvarchar |  | Tedarikçi adı |
| `STKGRUPKOD` | nvarchar |  | Grup kodu |
| `STKSEVNO` | int |  | Erişim seviyesi |
| `STKOZELBAKIYE` | decimal |  | Özel fişlerin bakiyesi |
| `STKOZELBAKIYE2` | decimal |  | Özel fişlerin bakiyesi 2 |
| `STKOZELBAKIYE3` | decimal |  | Özel fişlerin bakiyesi 3 |
| `STKOZELBAKIYE4` | decimal |  | Özel fişlerin bakiyesi 4 |
| `STKOZELBAKIYE5` | decimal |  | Özel fişlerin bakiyesi 5 |
| `STKREZGIRSIPMIK` | decimal |  | Bekleyen alış siparişi miktarı |
| `STKREZGIRSIPTUT` | decimal |  | Bekleyen alış siparişi tutarı |
| `STKREZCIKSIPMIK` | decimal |  | Bekleyen satış siparişi miktarı |
| `STKREZCIKSIPTUT` | decimal |  | Bekleyen satış siparişi tutarı |
| `STKOTVORAN` | decimal |  | ÖTV oranı |
| `STKOTVTUTAR` | decimal |  | ÖTV tutarı |
| `STKFIREORAN` | decimal |  | Fire oranı |
| `STKKARORAN` | decimal |  | Kâr oranı |
| `STKEKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `STKEKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `STKEKINT1` | int |  | Ek tam sayı alanı 1 |
| `STKEKINT2` | int |  | Ek tam sayı alanı 2 |
| `STKEKDATE1` | datetime |  | Ek tarih alanı 1 |
| `STKEKDATE2` | datetime |  | Ek tarih alanı 2 |

## STKHAR

Stok hareketleri (giriş ve çıkış)

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKHARTAR` | datetime |  | Tarih |
| `STKHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `STKHARTIPI` | int |  | Fiş tipi numarası |
| `STKHARGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `STKHARKAYONC` | int |  | Kayıt önceliği |
| `STKHAROZELFIS` | int |  | Özel fiş mi? |
| `STKHARIADE` | int |  | İade mi? |
| `STKHARKAYNAK` | int |  | Fişi oluşturan modül |
| `STKHARCARKOD` | nvarchar |  | Cari kodu |
| `STKHARREFNO2` | int |  | Fişin referans numarası; başlık ve satırları bağlar 2 |
| `STKHARANADEPO` | nvarchar |  | Ana depo |
| `STKHARKARDEPO` | nvarchar |  | Karşı depo |
| `STKHARSTKKOD` | nvarchar |  | Stok kodu |
| `STKHARSTKCINS` | nvarchar |  | Stok adı |
| `STKHARSTKBRM` | nvarchar |  | Birim |
| `STKHARBARKOD` | nvarchar |  | Barkod |
| `STKHAROZDESKOD` | nvarchar |  | Özdeş stok kodu |
| `STKHARBENZERKOD` | nvarchar |  | Benzer stok kodu |
| `STKHARMIKTAR` | decimal |  | Miktar |
| `STKHARMIKTAR2` | decimal |  | Miktar 2 |
| `STKHARMIKTAR3` | decimal |  | Miktar 3 |
| `STKHARMIKTAR4` | decimal |  | Miktar 4 |
| `STKHARMIKTAR5` | decimal |  | Miktar 5 |
| `STKHARFIYAT` | decimal |  | Birim fiyat |
| `STKHARTUTAR` | decimal |  | Tutar |
| `STKHARDOVKOD` | nvarchar |  | Döviz kodu |
| `STKHARDOVTUR` | nvarchar |  | Kur türü |
| `STKHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `STKHAROZKOD` | nvarchar |  | Özel kod |
| `STKHARACIKLAMA` | nvarchar |  | Açıklama |
| `STKHARKDVYUZ` | decimal |  | KDV yüzdesi |
| `STKHARISKYUZ1` | decimal |  | İskonto yüzdesi 1 |
| `STKHARISKYUZ2` | decimal |  | İskonto yüzdesi 2 |
| `STKHARISKYUZ3` | decimal |  | İskonto yüzdesi 3 |
| `STKHARISKYUZ4` | decimal |  | İskonto yüzdesi 4 |
| `STKHARISKYUZ5` | decimal |  | İskonto yüzdesi 5 |
| `STKHARISKYTUT1` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 1 |
| `STKHARISKYTUT2` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 2 |
| `STKHARISKYTUT3` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 3 |
| `STKHARISKYTUT4` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 4 |
| `STKHARISKYTUT5` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 5 |
| `STKHARISKGTUT1` | decimal |  | Elle girilen iskonto tutarı 1 |
| `STKHARISKGTUT2` | decimal |  | Elle girilen iskonto tutarı 2 |
| `STKHARISKGTUT3` | decimal |  | Elle girilen iskonto tutarı 3 |
| `STKHARISKGTUT4` | decimal |  | Elle girilen iskonto tutarı 4 |
| `STKHARISKGTUT5` | decimal |  | Elle girilen iskonto tutarı 5 |
| `STKHARDIGERIND` | decimal |  | Diğer indirimler |
| `STKHARTOPLAMIND` | decimal |  | Toplam indirim |
| `STKHARKDVMATRAH` | decimal |  | KDV matrahı |
| `STKHARKDVTUTAR` | decimal |  | KDV tutarı |
| `STKHARTOPLAMTUT` | decimal |  | Toplam tutar |
| `STKHARVADETAR` | datetime |  | Vade tarihi |
| `STKHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `STKHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `STKHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `STKHARPARTINO` | nvarchar |  | Parti numarası |
| `STKHARMASMER` | nvarchar |  | Masraf merkezi |
| `STKHARSERINO1` | nvarchar |  | Seri numarası 1 |
| `STKHARSERINO2` | nvarchar |  | Seri numarası 2 |
| `STKHARFIYTIP` | nvarchar |  | Fiyat tipi |
| `STKHARSIRANO` | int |  | Satır sırası |
| `STKHARTOPLAMMAS` | decimal |  | Toplam masraf |
| `STKHARNETTUTAR` | decimal |  | İndirimli tutar |
| `STKHARNETFIYAT` | decimal |  | İndirimli birim fiyat |
| `STKHARMALIYET` | decimal |  | Maliyet |
| `STKHAROTVMATRAH` | decimal |  | ÖTV matrahı |
| `STKHAROTVORAN` | decimal |  | ÖTV oranı |
| `STKHARTOPOTV` | decimal |  | Toplam ÖTV |
| `STKHAROTVTUTAR` | decimal |  | ÖTV tutarı |
| `STKHARDOVFIYAT` | decimal |  | Dövizli fiyat |
| `STKHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `STKHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `STKHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `STKHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `STKHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `STKHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `STKHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `STKHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `STKHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `STKHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `STKHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `STKHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `STKHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `STKHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `STKHARDOVKUR` | decimal |  | Döviz kuru |
| `STKHARDISTIP` | int |  | Dış sistem tipi |
| `STKHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |
| `STKHARDEPO` | int |  | Depo * |
| `STKHAREBTEN` | decimal |  | En ölçüsü * |
| `STKHAREBTBOY` | decimal |  | Boy ölçüsü * |
| `STKHAREBTYUK` | decimal |  | Yükseklik ölçüsü * |
| `STKHAREBTHCM` | decimal |  | Hacim ölçüsü * |
| `STKHAREBTAGR` | decimal |  | Ağırlık ölçüsü * |
| `STKHAROTVFIYAT` | decimal |  | ÖTV birim tutarı * |
| `STKHARRB1` | decimal |  | Ek sayısal alan 1 * |
| `STKHARRB2` | decimal |  | Ek sayısal alan 2 * |
| `STKHARRB3` | decimal |  | Ek sayısal alan 3 * |
| `STKHARRB4` | decimal |  | Ek sayısal alan 4 * |
| `STKHARRB5` | decimal |  | Ek sayısal alan 5 * |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKHARREFNO` | [`STKFIS`](#stkfis) | STKFISREFNO ile eşleşir |
| `STKHARCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `STKHARANADEPO` | [`DEPO`](#depo) | DEPKOD ile eşleşir |
| `STKHARSTKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |
| `STKHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## STKFIS

Stok fişi başlıkları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKFISTAR` | datetime |  | Tarih |
| `STKFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `STKFISTIPI` | int |  | Fiş tipi numarası |
| `STKFISGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `STKFISKAYONC` | int |  | Kayıt önceliği |
| `STKFISOZELFIS` | int |  | Özel fiş mi? |
| `STKFISIADE` | int |  | İade mi? |
| `STKFISKAYNAK` | int |  | Fişi oluşturan modül |
| `STKFISCARKOD` | nvarchar |  | Cari kodu |
| `STKFISREFNO2` | int |  | Fişin referans numarası; başlık ve satırları bağlar 2 |
| `STKFISANADEPO` | nvarchar |  | Ana depo |
| `STKFISKARDEPO` | nvarchar |  | Karşı depo |
| `STKFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `STKFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `STKFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `STKFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `STKFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `STKFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `STKFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `STKFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `STKFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `STKFISDOVTAR` | datetime |  | Kur tarihi |
| `STKFISPARTIKOD` | nvarchar |  | Parti kodu |
| `STKFISMASMER` | nvarchar |  | Masraf merkezi |
| `STKFISSEVNO` | int |  | Erişim seviyesi |
| `STKFISISYKOD` | nvarchar |  | İş yeri kodu |
| `STKFISOTVFLAG` | int |  | ÖTV var mı? |
| `STKFISTOPOTV` | decimal |  | Toplam ÖTV |
| `STKFISDOVKOD` | nvarchar |  | Döviz kodu |
| `STKFISDOVTUR` | nvarchar |  | Kur türü |
| `STKFISDOVKUR` | decimal |  | Döviz kuru |
| `STKFISDISTIP` | int |  | Dış sistem tipi |
| `STKFISDISKOD` | nvarchar |  | Dış sistemdeki kodu |
| `STKFISMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `STKFISTRNREFNO` | int |  | Bağlı transfer fişinin referans numarası * |
| `STKFISTRNTIPI` | int |  | Bağlı transfer fişinin tipi * |
| `STKFISDEPO` | int |  | Depo * |
| `STKFISTOPBTUT` | decimal |  | Toplam brüt tutar * |
| `STKFISTOPISK` | decimal |  | Toplam iskonto * |
| `STKFISTOPNTUT` | decimal |  | Toplam net tutar * |
| `STKFISTOPKDV` | decimal |  | Toplam KDV * |
| `STKFISTOPKTUT` | decimal |  | KDV dahil toplam tutar * |
| `STKFISTOPOTUT` | decimal |  | ÖTV dahil toplam tutar * |
| `STKFISDOVTOP` | decimal |  | Döviz toplamı * |
| `STKFISTRNTAR` | datetime |  | Bağlı transfer fişinin tarihi * |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKFISTIPI` | [`STKFISTIP`](#stkfistip) | STKFTNO ile eşleşir |
| `STKFISCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `STKFISANADEPO` | [`DEPO`](#depo) | DEPKOD ile eşleşir |
| `STKFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## STKBARKOD

Stok barkodları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKBARKOD` | nvarchar |  | Barkod |
| `STKBARSTKKOD` | nvarchar |  | Stok kodu |
| `STKBARKATSAYI` | decimal |  | Katsayı |
| `STKBARTIP` | int |  | Tip |
| `STKBARBOYUT1` | int |  | Boyut 1 |
| `STKBARBOYUT2` | int |  | Boyut 2 |
| `STKBARBOYUT3` | int |  | Boyut 3 |
| `STKBARBOYUT4` | int |  | Boyut 4 |
| `STKBARBOYUT5` | int |  | Boyut 5 |
| `STKBARFIYTIP` | nvarchar |  | Fiyat tipi |
| `STKBARITEMNO` | int |  | Sıra numarası |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKBARSTKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |
| `STKBARSTKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |

## DEPSTKKART

Stokun depo bazındaki bilgileri ve bakiyesi

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DEPSTKSTKKOD` | nvarchar |  | Stok kodu |
| `DEPSTKDEPOKOD` | nvarchar |  | Depo kodu |
| `DEPSTKOZKOD1` | nvarchar |  | Özel kod 1 |
| `DEPSTKOZKOD2` | nvarchar |  | Özel kod 2 |
| `DEPSTKOZKOD3` | nvarchar |  | Özel kod 3 |
| `DEPSTKOZKOD4` | nvarchar |  | Özel kod 4 |
| `DEPSTKOZKOD5` | nvarchar |  | Özel kod 5 |
| `DEPSTKACIK1` | nvarchar |  | Açıklama 1 |
| `DEPSTKACIK2` | nvarchar |  | Açıklama 2 |
| `DEPSTKACIK3` | nvarchar |  | Açıklama 3 |
| `DEPSTKACIK4` | nvarchar |  | Açıklama 4 |
| `DEPSTKACIK5` | nvarchar |  | Açıklama 5 |
| `DEPSTKBAKIYE` | decimal |  | Bakiye |
| `DEPSTKBAKIYE2` | decimal |  | Bakiye 2 |
| `DEPSTKBAKIYE3` | decimal |  | Bakiye 3 |
| `DEPSTKBAKIYE4` | decimal |  | Bakiye 4 |
| `DEPSTKBAKIYE5` | decimal |  | Bakiye 5 |
| `DEPSTKYAOFIYAT` | decimal |  | Yürüyen ağırlıklı ortalama fiyat * |
| `DEPSTKKRITIKSEVIYE` | decimal |  | Kritik stok seviyesi |
| `DEPSTKOPTIMALSEVIYE` | decimal |  | İdeal stok seviyesi |
| `DEPSTKBOLKODU` | nvarchar |  | Bölüm kodu |
| `DEPSTKREYKODU` | nvarchar |  | Reyon kodu |
| `DEPSTKRAFKODU` | nvarchar |  | Raf kodu |
| `DEPSTKCALFLAG` | int |  | Kullanımda mı? |
| `DEPSTKOZELBAKIYE` | decimal |  | Özel fişlerin bakiyesi |
| `DEPSTKOZELBAKIYE2` | decimal |  | Özel fişlerin bakiyesi 2 |
| `DEPSTKOZELBAKIYE3` | decimal |  | Özel fişlerin bakiyesi 3 |
| `DEPSTKOZELBAKIYE4` | decimal |  | Özel fişlerin bakiyesi 4 |
| `DEPSTKOZELBAKIYE5` | decimal |  | Özel fişlerin bakiyesi 5 |
| `DEPSTKREZGIRSIPMIK` | decimal |  | Bekleyen alış siparişi miktarı |
| `DEPSTKREZGIRSIPTUT` | decimal |  | Bekleyen alış siparişi tutarı |
| `DEPSTKREZCIKSIPMIK` | decimal |  | Bekleyen satış siparişi miktarı |
| `DEPSTKREZCIKSIPTUT` | decimal |  | Bekleyen satış siparişi tutarı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `DEPSTKSTKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |
| `DEPSTKDEPOKOD` | [`DEPO`](#depo) | DEPKOD ile eşleşir |

## STKMIZDEGER

Stokların aylık giriş ve çıkış toplamları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKKOD` | nvarchar |  | Kod |
| `STKYIL` | int |  | Yıl |
| `STKAY` | int |  | Ay |
| `STKRAKTIP` | int |  | Rakam tipi |
| `STKDOVKOD` | nvarchar |  | Döviz kodu |
| `STKBORC` | decimal |  | Borç tutarı |
| `STKALACAK` | decimal |  | Alacak tutarı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## DEPO

Depo tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DEPKOD` | nvarchar |  | Kod |
| `DEPADI` | nvarchar |  | Ad |
| `DEPYETKODU` | nvarchar |  | Yetkili kodu |
| `DEPYETADI` | nvarchar |  | Yetkili adı |
| `DEPADRES1` | nvarchar |  | Adres 1 |
| `DEPADRES2` | nvarchar |  | Adres 2 |
| `DEPADRES3` | nvarchar |  | Adres 3 |
| `DEPTELEFON` | nvarchar |  | Telefon |
| `DEPACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `DEPACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `DEPACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `DEPACIKLAMA4` | nvarchar |  | Açıklama 4 |
| `DEPACIKLAMA5` | nvarchar |  | Açıklama 5 |
| `DEPOZKOD1` | nvarchar |  | Özel kod 1 |
| `DEPOZKOD2` | nvarchar |  | Özel kod 2 |
| `DEPOZKOD3` | nvarchar |  | Özel kod 3 |
| `DEPOZKOD4` | nvarchar |  | Özel kod 4 |
| `DEPOZKOD5` | nvarchar |  | Özel kod 5 |

## STKFIYAT

Stok fiyatları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKFIYSTKKOD` | nvarchar |  | Stok kodu |
| `STKFIYDEPKOD` | nvarchar |  | Depo kodu |
| `STKFIYNO` | int |  | Numara |
| `STKFIYITEMNO` | int |  | Sıra numarası |
| `STKFIYTUTAR` | decimal |  | Tutar |
| `STKFIYDOVKOD` | nvarchar |  | Döviz kodu |
| `STKFIYDOVTUR` | nvarchar |  | Kur türü |
| `STKFIYISKYUZ1` | decimal |  | İskonto yüzdesi 1 |
| `STKFIYISKYUZ2` | decimal |  | İskonto yüzdesi 2 |
| `STKFIYISKYUZ3` | decimal |  | İskonto yüzdesi 3 |
| `STKFIYISKYUZ4` | decimal |  | İskonto yüzdesi 4 |
| `STKFIYISKYUZ5` | decimal |  | İskonto yüzdesi 5 |
| `STKFIYBASTAR` | datetime |  | Başlangıç tarihi |
| `STKFIYBASSAAT` | nvarchar |  | Başlangıç saati |
| `STKFIYBITTAR` | datetime |  | Bitiş tarihi |
| `STKFIYBITSAAT` | nvarchar |  | Bitiş saati |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKFIYSTKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |
| `STKFIYDEPKOD` | [`DEPO`](#depo) | DEPKOD ile eşleşir |
| `STKFIYDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## STKFIYTIP

Fiyat tipi tanımları (alış, satış)

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKFTFIYNO` | int |  | Numara |
| `STKFTFIYADI` | nvarchar |  | Ad |
| `STKFTFIYACK` | nvarchar |  | Açıklama |
| `STKFTFIYTIPI` | int |  | Fiş tipi numarası |
| `STKFTFIYDOVKOD` | nvarchar |  | Döviz kodu |
| `STKFTFIYDOVTUR` | nvarchar |  | Kur türü |
| `STKFTFIYISKYUZ1` | decimal |  | İskonto yüzdesi 1 |
| `STKFTFIYISKYUZ2` | decimal |  | İskonto yüzdesi 2 |
| `STKFTFIYISKYUZ3` | decimal |  | İskonto yüzdesi 3 |
| `STKFTFIYISKYUZ4` | decimal |  | İskonto yüzdesi 4 |
| `STKFTFIYISKYUZ5` | decimal |  | İskonto yüzdesi 5 |
| `STKFTFIYBASTAR` | datetime |  | Başlangıç tarihi |
| `STKFTFIYBASSAAT` | nvarchar |  | Başlangıç saati |
| `STKFTFIYBITTAR` | datetime |  | Bitiş tarihi |
| `STKFTFIYBITSAAT` | nvarchar |  | Bitiş saati |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKFTFIYDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## STKBOYFIYAT

Boyutlu stok fiyatları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKBOYFIYSTKKOD` | nvarchar |  | Stok kodu |
| `STKBOYFIYDEPKOD` | nvarchar |  | Depo kodu |
| `STKBOYFIYBOYUT1` | int |  | Boyut 1 |
| `STKBOYFIYBOYUT2` | int |  | Boyut 2 |
| `STKBOYFIYBOYUT3` | int |  | Boyut 3 |
| `STKBOYFIYBOYUT4` | int |  | Boyut 4 |
| `STKBOYFIYBOYUT5` | int |  | Boyut 5 |
| `STKBOYFIYNO` | int |  | Numara |
| `STKBOYFIYTUTAR` | decimal |  | Tutar |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKBOYFIYSTKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |
| `STKBOYFIYDEPKOD` | [`DEPO`](#depo) | DEPKOD ile eşleşir |

## STKBOYUT

Stokun boyut (renk, beden gibi) bakiyeleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKBOYSTOKKOD` | nvarchar |  | Stok kodu |
| `STKBOYDEPOKOD` | nvarchar |  | Depo kodu |
| `STKBOYBOYUT1` | int |  | Boyut 1 |
| `STKBOYBOYUT2` | int |  | Boyut 2 |
| `STKBOYBOYUT3` | int |  | Boyut 3 |
| `STKBOYBOYUT4` | int |  | Boyut 4 |
| `STKBOYBOYUT5` | int |  | Boyut 5 |
| `STKBOYDEVIR` | decimal |  | Devir miktarı |
| `STKBOYGIREN` | decimal |  | Giren miktar |
| `STKBOYCIKAN` | decimal |  | Çıkan miktar |
| `STKBOYBAKIYE` | decimal |  | Bakiye |
| `STKBOYACIKLAMA` | nvarchar |  | Açıklama |
| `STKBOYOZELKOD` | nvarchar |  | Özel kod |
| `STKBOYGIRSIPMIK` | decimal |  | Bekleyen alış siparişi miktarı |
| `STKBOYCIKSIPMIK` | decimal |  | Bekleyen satış siparişi miktarı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `STKBOYSTOKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |
| `STKBOYDEPOKOD` | [`DEPO`](#depo) | DEPKOD ile eşleşir |

## STKBIRIM

Birim tanımları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKBIRIMKOD` | nvarchar |  | Kod |
| `STKBIRIMAD` | nvarchar |  | Birim adı |
| `STKBIRIMCARPAN` | decimal |  | Çarpan |
| `STKBIRIMBOLEN` | decimal |  | Bölen |

## STKGRUP

Stok grupları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKGRPKOD` | nvarchar |  | Kod |
| `STKGRPADI` | nvarchar |  | Ad |
| `STKGRPADI2` | nvarchar |  | Ad 2 |
| `STKGRPADI3` | nvarchar |  | Ad 3 |
| `STKGRPOZKOD1` | nvarchar |  | Özel kod 1 |
| `STKGRPOZKOD2` | nvarchar |  | Özel kod 2 |
| `STKGRPOZKOD3` | nvarchar |  | Özel kod 3 |
| `STKGRPOZKOD4` | nvarchar |  | Özel kod 4 |
| `STKGRPOZKOD5` | nvarchar |  | Özel kod 5 |
| `STKGRPACIK1` | nvarchar |  | Açıklama 1 |
| `STKGRPACIK2` | nvarchar |  | Açıklama 2 |
| `STKGRPACIK3` | nvarchar |  | Açıklama 3 |
| `STKGRPACIK4` | nvarchar |  | Açıklama 4 |
| `STKGRPACIK5` | nvarchar |  | Açıklama 5 |
| `STKGRPUSTKOD` | nvarchar |  | Üst hesap kodu |
| `STKGRPCALFLAG` | int |  | Kullanımda mı? |

## STKDETAY

Stok ayrıntı bağlantıları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKDETTIP` | int |  | Tip |
| `STKDETITEMNO` | int |  | Sıra numarası |

## STKFISTIP

Stok fiş tipi tanımları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKFTMODUL` | int |  | Modül |
| `STKFTNO` | int |  | Numara |
| `STKFTKOD` | nvarchar |  | Kod |
| `STKFTACIKLAMA` | nvarchar |  | Açıklama |
| `STKFTONAY` | int |  | Onaylı mı? |
| `STKFTEVRAKNO` | int |  | Evrak numarası |
| `STKFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |
| `STKFTFIYTIP` | nvarchar |  | Fiyat tipi |
| `STKFTMAXSATIR` | int |  | En çok satır sayısı |
| `STKFTOTVFLAG` | int |  | ÖTV var mı? |
| `STKFTMUHFTNO` | int |  | Oluşacak muhasebe fişinin tipi |
| `STKFTMUHGRUP` | nvarchar |  | Muhasebe grubu |

## STKGENFISTIP

Stok genel fiş tipleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `STKGENFTNO` | int |  | Numara |
| `STKGENFTKOD` | nvarchar |  | Kod |
| `STKGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `STKGENFTKAYONC` | int |  | Kayıt önceliği |
| `STKGENFTOZELFIS` | int |  | Özel fiş mi? |
| `STKGENFTIADE` | int |  | İade mi? |
| `STKGENFTTIP` | int |  | Tip |
| `STKGENFTMUH` | int |  | Muhasebe fişi oluşsun mu? |

## STKMUHGRUP

Stok muhasebe grupları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SMGGRUPKOD` | nvarchar |  | Grup kodu |
| `SMGGRUPADI` | nvarchar |  | Grup adı |
| `SMGGRUPOZKOD` | nvarchar |  | Grup özel kodu |
| `SMGITEMNO` | int |  | Sıra numarası |
| `SMGFTNO` | int |  | Fiş tipi numarası |
| `SMGMUHKOD1` | nvarchar |  | Muhasebe hesap kodu 1 |
| `SMGMUHKOD2` | nvarchar |  | Muhasebe hesap kodu 2 |
| `SMGMUHKOD3` | nvarchar |  | Muhasebe hesap kodu 3 |

## STKMUHBAGLANTI

Stokun muhasebe hesap bağlantıları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SMBSTKKOD` | nvarchar |  | Stok kodu |
| `SMBITEMNO` | int |  | Sıra numarası |
| `SMBDEPKOD` | nvarchar |  | Depo kodu |
| `SMBGRPKOD` | nvarchar |  | Grup kodu |
| `SMBFTNO` | int |  | Fiş tipi numarası |
| `SMBMUHKOD1` | nvarchar |  | Muhasebe hesap kodu 1 |
| `SMBMUHKOD2` | nvarchar |  | Muhasebe hesap kodu 2 |
| `SMBMUHKOD3` | nvarchar |  | Muhasebe hesap kodu 3 |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `SMBSTKKOD` | [`STKKART`](#stkkart) | STKKOD ile eşleşir |
| `SMBDEPKOD` | [`DEPO`](#depo) | DEPKOD ile eşleşir |
