# Cari Modülü

[← Ana sayfa](../README.md) · 15 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`CARKART`](#carkart) | Cari kartlar (müşteri ve tedarikçi) | 68 |
| [`CARHAR`](#carhar) | Cari hareketler (borç ve alacak) | 59 |
| [`CARFIS`](#carfis) | Cari fiş başlıkları | 41 |
| [`CARMIZDEGER`](#carmizdeger) | Carilerin aylık borç ve alacak toplamları | 7 |
| [`ADRESLER`](#adresler) | Cari ve diğer kartların adresleri | 27 |
| [`CARFISTIP`](#carfistip) | Cari fiş tipi tanımları * | 9 |
| [`CARGENFISTIP`](#cargenfistip) | Cari genel fiş tipleri * | 7 |
| [`CARGRUP`](#cargrup) | Cari grupları * | 17 |
| [`CARMUHGRUP`](#carmuhgrup) | Cari muhasebe grupları * | 8 |
| [`CARBANKA`](#carbanka) | Carinin banka hesapları * | 11 |
| [`CARFIYAT`](#carfiyat) | Cariye özel stok fiyatları * | 25 |
| [`CARBOYFIYAT`](#carboyfiyat) | Cariye özel boyutlu stok fiyatları * | 13 |
| [`CARODEESLE`](#carodeesle) | Borç ve alacak eşleştirmeleri * | 9 |
| [`CARVADEORAN`](#carvadeoran) | Vade oranı tanımları * | 4 |
| [`KIMLIKLER`](#kimlikler) | Kartların kimlik bilgileri * | 19 |

## CARKART

Cari kartlar (müşteri ve tedarikçi)

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARKOD` | nvarchar |  | Kod |
| `CARUNVAN` | nvarchar |  | Unvan |
| `CARUNVAN2` | nvarchar |  | Unvan 2 |
| `CARUNVAN3` | nvarchar |  | Unvan 3 |
| `CARYETKILI` | nvarchar |  | Yetkili kişi |
| `CARYETKILI2` | nvarchar |  | Yetkili kişi 2 |
| `CARYETKILI3` | nvarchar |  | Yetkili kişi 3 |
| `CAROZKOD1` | nvarchar |  | Özel kod 1 |
| `CAROZKOD2` | nvarchar |  | Özel kod 2 |
| `CAROZKOD3` | nvarchar |  | Özel kod 3 |
| `CAROZKOD4` | nvarchar |  | Özel kod 4 |
| `CAROZKOD5` | nvarchar |  | Özel kod 5 |
| `CARDOVKOD1` | nvarchar |  | Döviz kodu 1 |
| `CARDOVTUR1` | nvarchar |  | Kur türü 1 |
| `CARDOVKOD2` | nvarchar |  | Döviz kodu 2 |
| `CARDOVTUR2` | nvarchar |  | Kur türü 2 |
| `CARDOVKOD3` | nvarchar |  | Döviz kodu 3 |
| `CARDOVTUR3` | nvarchar |  | Kur türü 3 |
| `CARDOVKOD4` | nvarchar |  | Döviz kodu 4 |
| `CARDOVTUR4` | nvarchar |  | Kur türü 4 |
| `CARDOVKOD5` | nvarchar |  | Döviz kodu 5 |
| `CARDOVTUR5` | nvarchar |  | Kur türü 5 |
| `CARVERDAIRE` | nvarchar |  | Vergi dairesi |
| `CARVERHESNO` | nvarchar |  | Vergi numarası |
| `CARACIK1` | nvarchar |  | Açıklama 1 |
| `CARACIK2` | nvarchar |  | Açıklama 2 |
| `CARACIK3` | nvarchar |  | Açıklama 3 |
| `CARACIK4` | nvarchar |  | Açıklama 4 |
| `CARACIK5` | nvarchar |  | Açıklama 5 |
| `CARCALFLAG` | int |  | Kullanımda mı? |
| `CARUYARI` | nvarchar |  | Uyarı metni |
| `CARISKYUZ` | decimal |  | İskonto yüzdesi |
| `CARKREDILIMIT` | decimal |  | Kredi limiti |
| `CARRISKLIMIT` | decimal |  | Risk limiti |
| `CARSIPALIMLIMIT` | decimal |  | Alış siparişi limiti |
| `CARSIPSATIMLIMIT` | decimal |  | Satış siparişi limiti |
| `CARVADENO` | nvarchar |  | Vade numarası |
| `CARMUTABAKATTAR` | datetime |  | Mutabakat tarihi |
| `CARMUTABAKATTUT` | decimal |  | Mutabakat tutarı |
| `CARGRUPKODU` | nvarchar |  | Grup kodu |
| `CARSEKTORKODU` | nvarchar |  | Sektör kodu |
| `CARBOLGEKODU` | nvarchar |  | Bölge kodu |
| `CARSTKALISFIYNO` | nvarchar |  | Alışta kullanılacak fiyat numarası |
| `CARSTKSATISFIYNO` | nvarchar |  | Satışta kullanılacak fiyat numarası |
| `CARMUHKODU` | nvarchar |  | Muhasebe hesap kodu |
| `CARBORCTOP` | decimal |  | Borç toplamı |
| `CARALACAKTOP` | decimal |  | Alacak toplamı |
| `CARBAKIYE` | decimal |  | Bakiye |
| `CARKREDIDOVKOD` | nvarchar |  | Kredi limitinin döviz kodu |
| `CARRISKDOVKOD` | nvarchar |  | Risk limitinin döviz kodu |
| `CARTEMINATTUT` | decimal |  | Teminat tutarı |
| `CARGRUPKOD` | nvarchar |  | Grup kodu |
| `CARKARALISTEFLAG` | int |  | Kara listede mi? |
| `CARKARALISTEACK` | nvarchar |  | Kara liste açıklaması |
| `CARSEVNO` | int |  | Erişim seviyesi |
| `CAROZELBORCTOP` | decimal |  | Özel fişlerin borç toplamı |
| `CAROZELALACAKTOP` | decimal |  | Özel fişlerin alacak toplamı |
| `CAROZELBAKIYE` | decimal |  | Özel fişlerin bakiyesi |
| `CAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `CAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `CAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `CAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `CAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `CAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `CAREFATFLAG` | int |  | e-Fatura mı? |
| `CAREFATSENARYO` | int |  | e-Fatura senaryosu |
| `CAREFATEMAIL` | nvarchar |  | e-Fatura e-postası |
| `CARLISFIYNO` | nvarchar |  | Carinin kullandığı fiyat listesinin kodu * |

## CARHAR

Cari hareketler (borç ve alacak)

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARHARTAR` | datetime |  | Tarih |
| `CARHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `CARHARTIPI` | int |  | Fiş tipi numarası |
| `CARHARKAYONC` | int |  | Kayıt önceliği |
| `CARHAROZELFIS` | int |  | Özel fiş mi? |
| `CARHARKAYNAK` | int |  | Fişi oluşturan modül |
| `CARHARKARREFNO` | int |  | Karşı fişin referans numarası |
| `CARHARMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `CARHARCARKOD` | nvarchar |  | Cari kodu |
| `CARHARCARUNVAN` | nvarchar |  | Cari unvanı |
| `CARHARCARKARSIKOD` | nvarchar |  | Karşı cari kodu |
| `CARHARCARKARSIUNVAN` | nvarchar |  | Karşı cari unvanı |
| `CARHARSIRANO` | int |  | Satır sırası |
| `CARHARISTIPNO` | int |  | İşlem tipi numarası |
| `CARHARISTIPKOD` | nvarchar |  | İşlem tipi kodu |
| `CARHAREVRAKNO` | nvarchar |  | Evrak numarası |
| `CARHARACIKLAMA` | nvarchar |  | Açıklama |
| `CARHARGCFLAG` | int |  | Borç veya alacak (1 borç, 2 alacak) * |
| `CARHARTUTAR` | decimal |  | Tutar |
| `CARHARDOVKOD` | nvarchar |  | Döviz kodu |
| `CARHARDOVTUR` | nvarchar |  | Kur türü |
| `CARHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `CARHARVADETAR` | datetime |  | Vade tarihi |
| `CARHARVALORTAR` | datetime |  | Valör tarihi |
| `CARHAROZKOD` | nvarchar |  | Özel kod |
| `CARHARCSKENDI` | int |  | Kendi çek veya senedimiz mi? |
| `CARHARODENDI` | int |  | Ödendi mi? |
| `CARHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `CARHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `CARHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `CARHARMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `CARHARMASMER` | nvarchar |  | Masraf merkezi |
| `CARHARIADEFLAG` | int |  | İade mi? |
| `CARHARKDVTUTAR` | decimal |  | KDV tutarı |
| `CARHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `CARHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `CARHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `CARHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `CARHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `CARHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `CARHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `CARHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `CARHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `CARHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `CARHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `CARHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `CARHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `CARHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `CARHARDOVKOD2` | nvarchar |  | Döviz kodu 2 |
| `CARHARDOVTUR2` | nvarchar |  | Kur türü 2 |
| `CARHARDOVTUTAR2` | decimal |  | Döviz tutarı 2 |
| `CARHARDOVKUR` | decimal |  | Döviz kuru |
| `CARHARDOVKUR2` | decimal |  | Döviz kuru 2 |
| `CARHARODENEN` | decimal |  | Ödenen tutar |
| `CARHARKALAN` | decimal |  | Kalan tutar |
| `CARHARODEREFNO` | int |  | Eşleşen ödemenin referans numarası |
| `CARHARODESIRANO` | int |  | Eşleşen ödemenin satır sırası |
| `CARHARDISTIP` | int |  | Dış sistem tipi |
| `CARHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CARHARREFNO` | [`CARFIS`](#carfis) | CARFISREFNO ile eşleşir |
| `CARHARCARKOD` | [`CARKART`](#carkart) | CARKOD ile eşleşir |
| `CARHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## CARFIS

Cari fiş başlıkları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARFISTAR` | datetime |  | Tarih |
| `CARFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `CARFISTIPI` | int |  | Fiş tipi numarası |
| `CARFISKAYONC` | int |  | Kayıt önceliği |
| `CARFISOZELFIS` | int |  | Özel fiş mi? |
| `CARFISKAYNAK` | int |  | Fişi oluşturan modül |
| `CARFISKARREFNO` | int |  | Karşı fişin referans numarası |
| `CARFISMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `CARFISCARKOD` | nvarchar |  | Cari kodu |
| `CARFISCARUNVAN` | nvarchar |  | Cari unvanı |
| `CARFISCARKARSIKOD` | nvarchar |  | Karşı cari kodu |
| `CARFISCARKARSIUNVAN` | nvarchar |  | Karşı cari unvanı |
| `CARFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `CARFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `CARFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `CARFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `CARFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `CARFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `CARFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `CARFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `CARFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `CARFISDOVTAR` | datetime |  | Kur tarihi |
| `CARFISBORCTOP` | decimal |  | Borç toplamı |
| `CARFISALACAKTOP` | decimal |  | Alacak toplamı |
| `CARFISDOVBORCTOP` | decimal |  | Borç toplamı (döviz) |
| `CARFISDOVALACAKTOP` | decimal |  | Alacak toplamı (döviz) |
| `CARFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `CARFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `CARFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `CARFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `CARFISKONTTAR` | datetime |  | Kontrol tarihi |
| `CARFISKONTNOT` | nvarchar |  | Kontrol notu |
| `CARFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `CARFISONAYTAR` | datetime |  | Onay tarihi |
| `CARFISONAYNOT` | nvarchar |  | Onay notu |
| `CARFISMASMER` | nvarchar |  | Masraf merkezi |
| `CARFISSEVNO` | int |  | Erişim seviyesi |
| `CARFISISYKOD` | nvarchar |  | İş yeri kodu |
| `CARFISDOVKOD` | nvarchar |  | Döviz kodu |
| `CARFISDOVTUR` | nvarchar |  | Kur türü |
| `CARFISDOVKUR` | decimal |  | Döviz kuru |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CARFISTIPI` | [`CARFISTIP`](#carfistip) | CARFTNO ile eşleşir |
| `CARFISCARKOD` | [`CARKART`](#carkart) | CARKOD ile eşleşir |
| `CARFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## CARMIZDEGER

Carilerin aylık borç ve alacak toplamları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARKOD` | nvarchar |  | Kod |
| `CARYIL` | int |  | Yıl |
| `CARAY` | int |  | Ay |
| `CARRAKTIP` | int |  | Rakam tipi |
| `CARDOVKOD` | nvarchar |  | Döviz kodu |
| `CARBORC` | decimal |  | Borç tutarı |
| `CARALACAK` | decimal |  | Alacak tutarı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## ADRESLER

Cari ve diğer kartların adresleri

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ADRMODUL` | int |  | Modül |
| `ADRKONU` | int |  | Konu |
| `ADRTIP` | int |  | Tip |
| `ADRKOD1` | nvarchar |  | Kod 1 |
| `ADRKOD2` | nvarchar |  | Kod 2 |
| `ADRREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `ADRITEMNO` | int |  | Sıra numarası |
| `ADRYETKILI` | nvarchar |  | Yetkili kişi |
| `ADRADRES1` | nvarchar |  | Adres 1 |
| `ADRADRES2` | nvarchar |  | Adres 2 |
| `ADRADRES3` | nvarchar |  | Adres 3 |
| `ADRPOSTAKOD` | nvarchar |  | Posta kodu |
| `ADRULKE` | nvarchar |  | Ülke |
| `ADRIL` | nvarchar |  | İl |
| `ADRILCE` | nvarchar |  | İlçe |
| `ADRTEL1` | nvarchar |  | Telefon 1 |
| `ADRTEL2` | nvarchar |  | Telefon 2 |
| `ADRTEL3` | nvarchar |  | Telefon 3 |
| `ADRFAX1` | nvarchar |  | Faks 1 |
| `ADRFAX2` | nvarchar |  | Faks 2 |
| `ADRFAX3` | nvarchar |  | Faks 3 |
| `ADREMAIL1` | nvarchar |  | E-posta 1 |
| `ADREMAIL2` | nvarchar |  | E-posta 2 |
| `ADREMAIL3` | nvarchar |  | E-posta 3 |
| `ADRURL1` | nvarchar |  | Web adresi 1 |
| `ADRURL2` | nvarchar |  | Web adresi 2 |
| `ADRURL3` | nvarchar |  | Web adresi 3 |

## CARFISTIP

Cari fiş tipi tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARFTMODUL` | int |  | Modül |
| `CARFTNO` | int |  | Numara |
| `CARFTKOD` | nvarchar |  | Kod |
| `CARFTACIKLAMA` | nvarchar |  | Açıklama |
| `CARFTONAY` | int |  | Onaylı mı? |
| `CARFTEVRAKNO` | int |  | Evrak numarası |
| `CARFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |
| `CARFTMUHFTNO` | int |  | Oluşacak muhasebe fişinin tipi |
| `CARFTMUHGRUP` | nvarchar |  | Muhasebe grubu |

## CARGENFISTIP

Cari genel fiş tipleri *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARGENFTNO` | int |  | Numara |
| `CARGENFTKOD` | nvarchar |  | Kod |
| `CARGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `CARGENFTKAYONC` | int |  | Kayıt önceliği |
| `CARGENFTOZELFIS` | int |  | Özel fiş mi? |
| `CARGENFTKARSI` | int |  | Karşı kart kullanılıyor mu? |
| `CARGENFTMUH` | int |  | Muhasebe fişi oluşsun mu? |

## CARGRUP

Cari grupları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARGRPKOD` | nvarchar |  | Kod |
| `CARGRPADI` | nvarchar |  | Ad |
| `CARGRPADI2` | nvarchar |  | Ad 2 |
| `CARGRPADI3` | nvarchar |  | Ad 3 |
| `CARGRPOZKOD1` | nvarchar |  | Özel kod 1 |
| `CARGRPOZKOD2` | nvarchar |  | Özel kod 2 |
| `CARGRPOZKOD3` | nvarchar |  | Özel kod 3 |
| `CARGRPOZKOD4` | nvarchar |  | Özel kod 4 |
| `CARGRPOZKOD5` | nvarchar |  | Özel kod 5 |
| `CARGRPACIK1` | nvarchar |  | Açıklama 1 |
| `CARGRPACIK2` | nvarchar |  | Açıklama 2 |
| `CARGRPACIK3` | nvarchar |  | Açıklama 3 |
| `CARGRPACIK4` | nvarchar |  | Açıklama 4 |
| `CARGRPACIK5` | nvarchar |  | Açıklama 5 |
| `CARGRPUSTKOD` | nvarchar |  | Üst hesap kodu |
| `CARGRPCALFLAG` | int |  | Kullanımda mı? |
| `CARGRPMUHKOD` | nvarchar |  | Muhasebe hesap kodu |

## CARMUHGRUP

Cari muhasebe grupları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CMGGRUPKOD` | nvarchar |  | Grup kodu |
| `CMGGRUPADI` | nvarchar |  | Grup adı |
| `CMGGRUPOZKOD` | nvarchar |  | Grup özel kodu |
| `CMGISLEMNO` | int |  | İşlem numarası |
| `CMGMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `CMGGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `CMGIADEFLAG` | int |  | İade mi? |
| `CMGMUHACK` | nvarchar |  | Muhasebe açıklaması |

## CARBANKA

Carinin banka hesapları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARBANCARKOD` | nvarchar |  | Cari kodu |
| `CARBANHESKOD` | nvarchar |  | Hesap kodu |
| `CARBANSUBKOD` | nvarchar |  | Şube kodu |
| `CARBANOZKOD` | nvarchar |  | Özel kod |
| `CARBANACIK1` | nvarchar |  | Açıklama 1 |
| `CARBANACIK2` | nvarchar |  | Açıklama 2 |
| `CARBANACIK3` | nvarchar |  | Açıklama 3 |
| `CARBANITEMNO` | int |  | Sıra numarası |
| `CARBANTIP` | int |  | Tip |
| `CARBANKARTNO` | nvarchar |  | Kart numarası |
| `CARBANIBANNO` | nvarchar |  | IBAN |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CARBANCARKOD` | [`CARKART`](#carkart) | CARKOD ile eşleşir |

## CARFIYAT

Cariye özel stok fiyatları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARFIYKOD` | nvarchar |  | Kod |
| `CARFIYADI` | nvarchar |  | Ad |
| `CARFIYACIKLAMA` | nvarchar |  | Açıklama |
| `CARFIYITEMNO` | int |  | Sıra numarası |
| `CARFIYSTKKOD` | nvarchar |  | Stok kodu |
| `CARFIYDEPKOD` | nvarchar |  | Depo kodu |
| `CARFIYBASMIKTAR` | decimal |  | Başlangıç miktarı |
| `CARFIYBITMIKTAR` | decimal |  | Bitiş miktarı |
| `CARFIYNO` | nvarchar |  | Numara |
| `CARFIYTUTAR` | decimal |  | Tutar |
| `CARFIYDOVKOD` | nvarchar |  | Döviz kodu |
| `CARFIYDOVTUR` | nvarchar |  | Kur türü |
| `CARFIYISKYUZ1` | decimal |  | İskonto yüzdesi 1 |
| `CARFIYISKYUZ2` | decimal |  | İskonto yüzdesi 2 |
| `CARFIYISKYUZ3` | decimal |  | İskonto yüzdesi 3 |
| `CARFIYISKYUZ4` | decimal |  | İskonto yüzdesi 4 |
| `CARFIYISKYUZ5` | decimal |  | İskonto yüzdesi 5 |
| `CARFIYBASTAR` | datetime |  | Başlangıç tarihi |
| `CARFIYBASSAAT` | nvarchar |  | Başlangıç saati |
| `CARFIYBITTAR` | datetime |  | Bitiş tarihi |
| `CARFIYBITSAAT` | nvarchar |  | Bitiş saati |
| `CARFIYSAAT1` | nvarchar |  | Saat 1 |
| `CARFIYSAAT2` | nvarchar |  | Saat 2 |
| `CARFIYSTKTIP` | - |  | Stok seçiminin tipi * |
| `CARFIYKODTIP` | - |  | Fiyat kodunun tipi * |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CARFIYSTKKOD` | [`STKKART`](02-stok.md#stkkart) | STKKOD ile eşleşir |
| `CARFIYDEPKOD` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |
| `CARFIYDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## CARBOYFIYAT

Cariye özel boyutlu stok fiyatları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARBOYFIYKOD` | nvarchar |  | Kod |
| `CARBOYFIYADI` | nvarchar |  | Ad |
| `CARBOYFIYACK` | nvarchar |  | Açıklama |
| `CARBOYFIYITEMNO` | int |  | Sıra numarası |
| `CARBOYFIYSTKKOD` | nvarchar |  | Stok kodu |
| `CARBOYFIYDEPKOD` | nvarchar |  | Depo kodu |
| `CARBOYFIYBOYUT1` | int |  | Boyut 1 |
| `CARBOYFIYBOYUT2` | int |  | Boyut 2 |
| `CARBOYFIYBOYUT3` | int |  | Boyut 3 |
| `CARBOYFIYBOYUT4` | int |  | Boyut 4 |
| `CARBOYFIYBOYUT5` | int |  | Boyut 5 |
| `CARBOYFIYNO` | int |  | Numara |
| `CARBOYFIYTUTAR` | decimal |  | Tutar |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CARBOYFIYSTKKOD` | [`STKKART`](02-stok.md#stkkart) | STKKOD ile eşleşir |
| `CARBOYFIYDEPKOD` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |

## CARODEESLE

Borç ve alacak eşleştirmeleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARESLBRCTAR` | datetime |  | Borç hareketinin tarihi |
| `CARESLBRCREFNO` | int |  | Borç hareketinin referans numarası |
| `CARESLBRCSIRANO` | int |  | Borç hareketinin satır sırası |
| `CARESLALCTAR` | datetime |  | Alacak hareketinin tarihi |
| `CARESLALCREFNO` | int |  | Alacak hareketinin referans numarası |
| `CARESLALCSIRANO` | int |  | Alacak hareketinin satır sırası |
| `CARESLSIRANO` | int |  | Satır sırası |
| `CARESLCARKOD` | nvarchar |  | Cari kodu |
| `CARESLTUTAR` | decimal |  | Tutar |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `CARESLCARKOD` | [`CARKART`](#carkart) | CARKOD ile eşleşir |

## CARVADEORAN

Vade oranı tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CARVADENO` | nvarchar |  | Numara |
| `CARVADEACK` | nvarchar |  | Açıklama |
| `CARVADEOZKOD` | nvarchar |  | Özel kod |
| `CARVADETIPI` | int |  | Fiş tipi numarası |

## KIMLIKLER

Kartların kimlik bilgileri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KIMMODUL` | int |  | Modül |
| `KIMKONU` | int |  | Konu |
| `KIMKOD` | nvarchar |  | Kod |
| `KIMITEMNO` | int |  | Sıra numarası |
| `KIMVERDAIRE` | nvarchar |  | Vergi dairesi |
| `KIMVERHESNO` | nvarchar |  | Vergi numarası |
| `KIMDOGTAR` | nvarchar |  | Doğum tarihi |
| `KIMDOGYERI` | nvarchar |  | Doğum yeri |
| `KIMBABAADI` | nvarchar |  | Baba adı |
| `KIMANAADI` | nvarchar |  | Ana adı |
| `KIMCINSIYET` | nvarchar |  | Cinsiyet |
| `KIMMEDENIHAL` | nvarchar |  | Medeni hâl |
| `KIMSSKNO` | nvarchar |  | SGK numarası |
| `KIMPASAPORTNO` | nvarchar |  | Pasaport numarası |
| `KIMOZKOD` | nvarchar |  | Özel kod |
| `KIMACIK1` | nvarchar |  | Açıklama 1 |
| `KIMACIK2` | nvarchar |  | Açıklama 2 |
| `KIMACIK3` | nvarchar |  | Açıklama 3 |
| `KIMMERNISNO` | nvarchar |  | T.C. kimlik numarası; kişisel veridir * |
