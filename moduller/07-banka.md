# Banka Modülü

[← Ana sayfa](../README.md) · 11 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`BANKTAN`](#banktan) | Bankalar | 5 |
| [`BANKSUBETAN`](#banksubetan) | Banka şubeleri | 36 |
| [`BANKHESAP`](#bankhesap) | Banka hesapları | 43 |
| [`BANKAFIS`](#bankafis) | Banka fişi başlıkları | 40 |
| [`BANKAHAR`](#bankahar) | Banka hareketleri | 52 |
| [`BANFISTIP`](#banfistip) | Banka fiş tipi tanımları | 11 |
| [`BANGENFISTIP`](#bangenfistip) | Banka genel fiş tipleri * | 10 |
| [`BANKHESMIZDEGER`](#bankhesmizdeger) | Banka hesaplarının aylık borç ve alacak toplamları * | 7 |
| [`BANKHESTIP`](#bankhestip) | Banka hesap tipleri * | 3 |
| [`BANKTAKGRUP`](#banktakgrup) | POS taksit grupları * | 6 |
| [`BANKVALGRUP`](#bankvalgrup) | POS valör grupları * | 6 |

## BANKTAN

Bankalar

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANKNO` | nvarchar |  | Numara |
| `BANKADI` | nvarchar |  | Ad |
| `BANKACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `BANKACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `BANKACIKLAMA3` | nvarchar |  | Açıklama 3 |

## BANKSUBETAN

Banka şubeleri

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANSUBNO` | nvarchar |  | Numara |
| `BANSUBADI` | nvarchar |  | Ad |
| `BANSUBBANKANO` | nvarchar |  | Banka numarası |
| `BANSUBBANKAADI` | nvarchar |  | Banka adı |
| `BANSUBYETKILI` | nvarchar |  | Yetkili kişi |
| `BANSUBYETKILI2` | nvarchar |  | Yetkili kişi 2 |
| `BANSUBYETKILI3` | nvarchar |  | Yetkili kişi 3 |
| `BANSUBADRES1` | nvarchar |  | Adres 1 |
| `BANSUBADRES2` | nvarchar |  | Adres 2 |
| `BANSUBADRES3` | nvarchar |  | Adres 3 |
| `BANSUBPOSTAKOD` | nvarchar |  | Posta kodu |
| `BANSUBULKE` | nvarchar |  | Ülke |
| `BANSUBIL` | nvarchar |  | İl |
| `BANSUBILCE` | nvarchar |  | İlçe |
| `BANSUBTEL1` | nvarchar |  | Telefon 1 |
| `BANSUBTEL2` | nvarchar |  | Telefon 2 |
| `BANSUBTEL3` | nvarchar |  | Telefon 3 |
| `BANSUBFAX1` | nvarchar |  | Faks 1 |
| `BANSUBFAX2` | nvarchar |  | Faks 2 |
| `BANSUBFAX3` | nvarchar |  | Faks 3 |
| `BANSUBEMAIL1` | nvarchar |  | E-posta 1 |
| `BANSUBEMAIL2` | nvarchar |  | E-posta 2 |
| `BANSUBEMAIL3` | nvarchar |  | E-posta 3 |
| `BANSUBURL1` | nvarchar |  | Web adresi 1 |
| `BANSUBURL2` | nvarchar |  | Web adresi 2 |
| `BANSUBURL3` | nvarchar |  | Web adresi 3 |
| `BANSUBOZKOD1` | nvarchar |  | Özel kod 1 |
| `BANSUBOZKOD2` | nvarchar |  | Özel kod 2 |
| `BANSUBOZKOD3` | nvarchar |  | Özel kod 3 |
| `BANSUBOZKOD4` | nvarchar |  | Özel kod 4 |
| `BANSUBOZKOD5` | nvarchar |  | Özel kod 5 |
| `BANSUBACIK1` | nvarchar |  | Açıklama 1 |
| `BANSUBACIK2` | nvarchar |  | Açıklama 2 |
| `BANSUBACIK3` | nvarchar |  | Açıklama 3 |
| `BANSUBACIK4` | nvarchar |  | Açıklama 4 |
| `BANSUBACIK5` | nvarchar |  | Açıklama 5 |

## BANKHESAP

Banka hesapları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANHESKOD` | nvarchar |  | Kod |
| `BANHESADI` | nvarchar |  | Ad |
| `BANHESADI2` | nvarchar |  | Ad 2 |
| `BANHESADI3` | nvarchar |  | Ad 3 |
| `BANHESTIPKOD` | nvarchar |  | Tip kodu |
| `BANHESBANKOD` | nvarchar |  | Banka kodu |
| `BANHESSUBKOD` | nvarchar |  | Şube kodu |
| `BANHESOZKOD1` | nvarchar |  | Özel kod 1 |
| `BANHESOZKOD2` | nvarchar |  | Özel kod 2 |
| `BANHESOZKOD3` | nvarchar |  | Özel kod 3 |
| `BANHESOZKOD4` | nvarchar |  | Özel kod 4 |
| `BANHESOZKOD5` | nvarchar |  | Özel kod 5 |
| `BANHESDOVKOD` | nvarchar |  | Döviz kodu |
| `BANHESDOVTUR` | nvarchar |  | Kur türü |
| `BANHESACIK1` | nvarchar |  | Açıklama 1 |
| `BANHESACIK2` | nvarchar |  | Açıklama 2 |
| `BANHESACIK3` | nvarchar |  | Açıklama 3 |
| `BANHESACIK4` | nvarchar |  | Açıklama 4 |
| `BANHESACIK5` | nvarchar |  | Açıklama 5 |
| `BANHESHESAPNO` | nvarchar |  | Hesap numarası |
| `BANHESVADEGUN` | int |  | Vade günü |
| `BANHESKOMTUTAR` | decimal |  | Komisyon tutarı |
| `BANHESKOMORAN` | decimal |  | Komisyon oranı |
| `BANHESFAIZORAN` | decimal |  | Faiz oranı |
| `BANHESBSMVORAN` | decimal |  | BSMV oranı |
| `BANHESMUTABAKATTAR` | datetime |  | Mutabakat tarihi |
| `BANHESMUTABAKATTUT` | decimal |  | Mutabakat tutarı |
| `BANHESTEMINATTAR` | datetime |  | Teminat tarihi |
| `BANHESTEMINATTUT` | decimal |  | Teminat tutarı |
| `BANHESMUHKODU` | nvarchar |  | Muhasebe hesap kodu |
| `BANHESMINTUT` | decimal |  | En az tutar |
| `BANHESMAXTUT` | decimal |  | En çok tutar |
| `BANHESCALFLAG` | int |  | Kullanımda mı? |
| `BANHESSONGIRTAR` | datetime |  | Son giriş tarihi |
| `BANHESSONCIKTAR` | datetime |  | Son çıkış tarihi |
| `BANHESBORCTOP` | decimal |  | Borç toplamı |
| `BANHESALACAKTOP` | decimal |  | Alacak toplamı |
| `BANHESBAKIYE` | decimal |  | Bakiye |
| `BANHESSEVNO` | int |  | Erişim seviyesi |
| `BANHESOZELBORCTOP` | decimal |  | Özel fişlerin borç toplamı |
| `BANHESOZELALACAKTOP` | decimal |  | Özel fişlerin alacak toplamı |
| `BANHESOZELBAKIYE` | decimal |  | Özel fişlerin bakiyesi |
| `BANHESHESAPIBANNO` | nvarchar |  | IBAN |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `BANHESDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## BANKAFIS

Banka fişi başlıkları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANFISTAR` | datetime |  | Tarih |
| `BANFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `BANFISTIPI` | int |  | Fiş tipi numarası |
| `BANFISKAYONC` | int |  | Kayıt önceliği |
| `BANFISOZELFIS` | int |  | Özel fiş mi? |
| `BANFISKAYNAK` | int |  | Fişi oluşturan modül |
| `BANFISGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `BANFISKARREFNO` | int |  | Karşı fişin referans numarası |
| `BANFISMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `BANFISHESKOD` | nvarchar |  | Hesap kodu |
| `BANFISHESADI` | nvarchar |  | Hesap adı |
| `BANFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `BANFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `BANFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `BANFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `BANFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `BANFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `BANFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `BANFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `BANFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `BANFISDOVTAR` | datetime |  | Kur tarihi |
| `BANFISBORCTOP` | decimal |  | Borç toplamı |
| `BANFISALACAKTOP` | decimal |  | Alacak toplamı |
| `BANFISDOVBORCTOP` | decimal |  | Borç toplamı (döviz) |
| `BANFISDOVALACAKTOP` | decimal |  | Alacak toplamı (döviz) |
| `BANFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `BANFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `BANFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `BANFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `BANFISKONTTAR` | datetime |  | Kontrol tarihi |
| `BANFISKONTNOT` | nvarchar |  | Kontrol notu |
| `BANFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `BANFISONAYTAR` | datetime |  | Onay tarihi |
| `BANFISONAYNOT` | nvarchar |  | Onay notu |
| `BANFISMASMER` | nvarchar |  | Masraf merkezi |
| `BANFISSEVNO` | int |  | Erişim seviyesi |
| `BANFISISYKOD` | nvarchar |  | İş yeri kodu |
| `BANFISDOVKOD` | nvarchar |  | Döviz kodu |
| `BANFISDOVTUR` | nvarchar |  | Kur türü |
| `BANFISDOVKUR` | decimal |  | Döviz kuru |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `BANFISTIPI` | [`BANFISTIP`](#banfistip) | BANFTNO ile eşleşir |
| `BANFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## BANKAHAR

Banka hareketleri

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANHARTAR` | datetime |  | Tarih |
| `BANHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `BANHARTIPI` | int |  | Fiş tipi numarası |
| `BANHARKAYONC` | int |  | Kayıt önceliği |
| `BANHAROZELFIS` | int |  | Özel fiş mi? |
| `BANHARKAYNAK` | int |  | Fişi oluşturan modül |
| `BANHARGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `BANHARKARREFNO` | int |  | Karşı fişin referans numarası |
| `BANHARMUHREFNO` | int |  | Muhasebe fişinin referans numarası |
| `BANHARHESKOD` | nvarchar |  | Hesap kodu |
| `BANHARHESADI` | nvarchar |  | Hesap adı |
| `BANHARSIRANO` | int |  | Satır sırası |
| `BANHARISTIPNO` | int |  | İşlem tipi numarası |
| `BANHARISTIPKOD` | nvarchar |  | İşlem tipi kodu |
| `BANHAREVRAKNO` | nvarchar |  | Evrak numarası |
| `BANHARACIKLAMA` | nvarchar |  | Açıklama |
| `BANHARTUTAR` | decimal |  | Tutar |
| `BANHARDOVKOD` | nvarchar |  | Döviz kodu |
| `BANHARDOVTUR` | nvarchar |  | Kur türü |
| `BANHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `BANHARVALORTAR` | datetime |  | Valör tarihi |
| `BANHARVADETAR` | datetime |  | Vade tarihi |
| `BANHAROZKOD` | nvarchar |  | Özel kod |
| `BANHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `BANHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `BANHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `BANHARMASMER` | nvarchar |  | Masraf merkezi |
| `BANHARODENDI` | int |  | Ödendi mi? |
| `BANHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `BANHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `BANHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `BANHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `BANHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `BANHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `BANHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `BANHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `BANHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `BANHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `BANHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `BANHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `BANHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `BANHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `BANHARDOVKOD2` | nvarchar |  | Döviz kodu 2 |
| `BANHARDOVTUR2` | nvarchar |  | Kur türü 2 |
| `BANHARDOVTUTAR2` | decimal |  | Döviz tutarı 2 |
| `BANHARDOVKUR` | decimal |  | Döviz kuru |
| `BANHARDOVKUR2` | decimal |  | Döviz kuru 2 |
| `BANHARNETTUTAR` | decimal |  | İndirimli tutar |
| `BANHARODEREFNO` | int |  | Eşleşen ödemenin referans numarası |
| `BANHARODESIRANO` | int |  | Eşleşen ödemenin satır sırası |
| `BANHARDISTIP` | int |  | Dış sistem tipi |
| `BANHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `BANHARREFNO` | [`BANKAFIS`](#bankafis) | BANFISREFNO ile eşleşir |
| `BANHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## BANFISTIP

Banka fiş tipi tanımları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANFTMODUL` | int |  | Modül |
| `BANFTNO` | int |  | Numara |
| `BANFTKOD` | nvarchar |  | Kod |
| `BANFTACIKLAMA` | nvarchar |  | Açıklama |
| `BANFTONAY` | int |  | Onaylı mı? |
| `BANFTEVRAKNO` | int |  | Evrak numarası |
| `BANFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |
| `BANFTCARFTNO` | int |  | Oluşacak cari fişinin tipi |
| `BANFTMUHFTNO` | int |  | Oluşacak muhasebe fişinin tipi |
| `BANFTKASFTNO` | int |  | Oluşacak kasa fişinin tipi |
| `BANFTMUHGRUP` | nvarchar |  | Muhasebe grubu |

## BANGENFISTIP

Banka genel fiş tipleri *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANGENFTNO` | int |  | Numara |
| `BANGENFTKOD` | nvarchar |  | Kod |
| `BANGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `BANGENFTKAYONC` | int |  | Kayıt önceliği |
| `BANGENFTOZELFIS` | int |  | Özel fiş mi? |
| `BANGENFTKARSI` | int |  | Karşı kart kullanılıyor mu? |
| `BANGENFTCAR` | int |  | Cari hareketi oluşsun mu? |
| `BANGENFTMUH` | int |  | Muhasebe fişi oluşsun mu? |
| `BANGENFTKAS` | int |  | Kasa hareketi oluşsun mu? |
| `BANGENFTTIP` | int |  | Tip |

## BANKHESMIZDEGER

Banka hesaplarının aylık borç ve alacak toplamları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANHESKOD` | nvarchar |  | Kod |
| `BANHESYIL` | int |  | Yıl |
| `BANHESAY` | int |  | Ay |
| `BANHESRAKTIP` | int |  | Rakam tipi |
| `BANHESDOVKOD` | nvarchar |  | Döviz kodu |
| `BANHESBORC` | decimal |  | Borç tutarı |
| `BANHESALACAK` | decimal |  | Alacak tutarı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `BANHESDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## BANKHESTIP

Banka hesap tipleri *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BANKTIPKOD` | nvarchar |  | Kod |
| `BANKTIPADI` | nvarchar |  | Ad |
| `BANKTIPOZKOD` | nvarchar |  | Özel kod |

## BANKTAKGRUP

POS taksit grupları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BTAKGRPKOD` | nvarchar |  | Kod |
| `BTAKGRPADI` | nvarchar |  | Ad |
| `BTAKGRPOZKOD` | nvarchar |  | Özel kod |
| `BTAKGRPITEMNO` | int |  | Sıra numarası |
| `BTAKGRPAYNO` | int |  | Taksit ayı |
| `BTAKGRPAYORAN` | decimal |  | Taksit oranı |

## BANKVALGRUP

POS valör grupları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BVALGRPKOD` | nvarchar |  | Kod |
| `BVALGRPADI` | nvarchar |  | Ad |
| `BVALGRPOZKOD` | nvarchar |  | Özel kod |
| `BVALGRPITEMNO` | int |  | Sıra numarası |
| `BVALGRPILKGUN` | int |  | İlk gün |
| `BVALGRPSONGUN` | int |  | Son gün |
