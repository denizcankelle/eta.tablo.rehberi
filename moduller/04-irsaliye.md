# İrsaliye Modülü

[← Ana sayfa](../README.md) · 5 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`IRSFIS`](#irsfis) | İrsaliye başlıkları | 98 |
| [`IRSHAR`](#irshar) | İrsaliye satırları | 105 |
| [`IRSFISTOPLAM`](#irsfistoplam) | İrsaliyenin KDV oranına göre toplamları * | 27 |
| [`IRSFISTIP`](#irsfistip) | İrsaliye fiş tipi tanımları * | 16 |
| [`IRSGENFISTIP`](#irsgenfistip) | İrsaliye genel fiş tipleri * | 7 |

## IRSFIS

İrsaliye başlıkları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IRSFISTAR` | datetime |  | Tarih |
| `IRSFISREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `IRSFISTIPI` | int |  | Fiş tipi numarası |
| `IRSFISGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `IRSFISKAYONC` | int |  | Kayıt önceliği |
| `IRSFISIPTALFLAG` | int |  | İptal edildi mi? Raporda 0 süzün |
| `IRSFISKAYNAK` | int |  | Fişi oluşturan modül |
| `IRSFISSTKREFNO` | int |  | Stok fişinin referans numarası |
| `IRSFISFATREFNO` | int |  | Faturanın referans numarası |
| `IRSFISFATTAR` | datetime |  | Fatura tarihi |
| `IRSFISFATFLAG` | int |  | Faturalandı mı? |
| `IRSFISKAPFLAG` | int |  | Kapalı fatura mı? |
| `IRSFISBASFLAG` | int |  | Yazdırıldı mı? |
| `IRSFISOZELFIS` | int |  | Özel fiş mi? |
| `IRSFISDEPOFLAG` | int |  | Depo hareketi oluşsun mu? |
| `IRSFISIADEFLAG` | int |  | İade mi? |
| `IRSFISKDVDAHILFLAG` | int |  | KDV dahil mi? |
| `IRSFISTEVKIFATFLAG` | int |  | Tevkifat var mı? |
| `IRSFISANADEPO` | nvarchar |  | Ana depo |
| `IRSFISPARTIKOD` | nvarchar |  | Parti kodu |
| `IRSFISODEMEKOD` | nvarchar |  | Ödeme planı kodu |
| `IRSFISSATKOD` | nvarchar |  | Satış elemanı kodu |
| `IRSFISMASMER` | nvarchar |  | Masraf merkezi |
| `IRSFISCARKOD` | nvarchar |  | Cari kodu |
| `IRSFISCARUNVAN` | nvarchar |  | Cari unvanı |
| `IRSFISADRESNO` | int |  | Adres numarası |
| `IRSFISADRES1` | nvarchar |  | Adres 1 |
| `IRSFISADRES2` | nvarchar |  | Adres 2 |
| `IRSFISADRES3` | nvarchar |  | Adres 3 |
| `IRSFISPOSTAKOD` | nvarchar |  | Posta kodu |
| `IRSFISULKE` | nvarchar |  | Ülke |
| `IRSFISIL` | nvarchar |  | İl |
| `IRSFISILCE` | nvarchar |  | İlçe |
| `IRSFISVERDAIRE` | nvarchar |  | Vergi dairesi |
| `IRSFISVERHESNO` | nvarchar |  | Vergi numarası |
| `IRSFISSAAT` | nvarchar |  | Saat |
| `IRSFISVADETAR` | datetime |  | Vade tarihi |
| `IRSFISKDVVADETAR` | datetime |  | KDV vade tarihi |
| `IRSFISEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `IRSFISEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `IRSFISEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `IRSFISOZKOD1` | nvarchar |  | Özel kod 1 |
| `IRSFISOZKOD2` | nvarchar |  | Özel kod 2 |
| `IRSFISOZKOD3` | nvarchar |  | Özel kod 3 |
| `IRSFISACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `IRSFISACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `IRSFISACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `IRSFISHAZKOD` | nvarchar |  | Hazırlayan kullanıcı |
| `IRSFISHAZTAR` | datetime |  | Hazırlama tarihi |
| `IRSFISHAZNOT` | nvarchar |  | Hazırlayanın notu |
| `IRSFISKONTKOD` | nvarchar |  | Kontrol eden kullanıcı |
| `IRSFISKONTTAR` | datetime |  | Kontrol tarihi |
| `IRSFISKONTNOT` | nvarchar |  | Kontrol notu |
| `IRSFISONAYKOD` | nvarchar |  | Onaylayan kullanıcı |
| `IRSFISONAYTAR` | datetime |  | Onay tarihi |
| `IRSFISONAYNOT` | nvarchar |  | Onay notu |
| `IRSFISKDVORANI` | decimal |  | KDV oranı |
| `IRSFISMALTOP` | decimal |  | Mal toplamı |
| `IRSFISKALINDYTOP` | decimal |  | Satır iskontoları toplamı (yüzde) |
| `IRSFISKALINDTTOP` | decimal |  | Satır iskontoları toplamı (tutar) |
| `IRSFISSATINDTOP` | decimal |  | Satır indirimleri toplamı |
| `IRSFISGENINDTOP` | decimal |  | Genel indirim toplamı |
| `IRSFISSATMASTOP` | decimal |  | Satır masrafları toplamı |
| `IRSFISGENMASTOP` | decimal |  | Genel masraf toplamı |
| `IRSFISBRUTTOPLAM` | decimal |  | Brüt toplam |
| `IRSFISKDVMATRAHI` | decimal |  | KDV matrahı |
| `IRSFISKDVTUTARI` | decimal |  | KDV tutarı |
| `IRSFISARATOPLAM` | decimal |  | Ara toplam |
| `IRSFISKDVALTIINDTOP` | decimal |  | KDV sonrası indirim toplamı |
| `IRSFISKDVALTIEKTOP` | decimal |  | KDV sonrası eklenen toplam |
| `IRSFISGENTOPLAM` | decimal |  | Genel toplam |
| `IRSFISTEVTUTAR` | decimal |  | Tevkifat tutarı |
| `IRSFISDOVTAR` | datetime |  | Kur tarihi |
| `IRSFISDOVKOD` | nvarchar |  | Döviz kodu |
| `IRSFISDOVTUR` | nvarchar |  | Kur türü |
| `IRSFISDOVKUR` | decimal |  | Döviz kuru |
| `IRSFISGENDOVTOP` | decimal |  | Genel toplam (döviz) |
| `IRSFISTEVNO` | int |  | Tevkifat numarası |
| `IRSFISTEVORAN` | decimal |  | Tevkifat oranı |
| `IRSFISSEVNO` | int |  | Erişim seviyesi |
| `IRSFISISYKOD` | nvarchar |  | İş yeri kodu |
| `IRSFISOTVFLAG` | int |  | ÖTV var mı? |
| `IRSFISTOPOTV` | decimal |  | Toplam ÖTV |
| `IRSFISTCKIMLIKNO` | nvarchar |  | T.C. kimlik numarası |
| `IRSFISEFATFLAG` | int |  | e-Fatura mı? |
| `IRSFISDISTIP` | int |  | Dış sistem tipi |
| `IRSFISDISKOD` | nvarchar |  | Dış sistemdeki kodu |
| `IRSFISFATKONT` | int |  | Fatura kontrolü * |
| `IRSFISFATURANO` | nvarchar |  | İrsaliyenin bağlandığı faturanın numarası * |
| `IRSFISFATURATAR` | datetime |  | İrsaliyenin bağlandığı faturanın tarihi * |
| `IRSFISTOPOTUT` | decimal |  | ÖTV dahil toplam tutar * |
| `IRSFISOTVKDVBLOKAJ` | int |  | ÖTV ve KDV hesabı bloke mi? * |
| `IRSFISEKVERGITOP` | decimal |  | Ek vergi toplamı * |
| `IRSFISEKVERGIILVTOP` | decimal |  | İlave edilen ek vergi toplamı * |
| `IRSFISEKVERGIINDTOP` | decimal |  | İndirilen ek vergi toplamı * |
| `IRSFISTRNTIPI` | int |  | Bağlı transfer fişinin tipi * |
| `IRSFISTRNREFNO` | int |  | Bağlı transfer fişinin referans numarası * |
| `IRSFISTRNTAR` | datetime |  | Bağlı transfer fişinin tarihi * |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `IRSFISTIPI` | [`IRSFISTIP`](#irsfistip) | IRSFTNO ile eşleşir |
| `IRSFISANADEPO` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |
| `IRSFISCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `IRSFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## IRSHAR

İrsaliye satırları

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IRSHARTAR` | datetime |  | Tarih |
| `IRSHARREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `IRSHARTIPI` | int |  | Fiş tipi numarası |
| `IRSHARGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `IRSHARKAYONC` | int |  | Kayıt önceliği |
| `IRSHARIPTALFLAG` | int |  | İptal edildi mi? Raporda 0 süzün |
| `IRSHARKAYNAK` | int |  | Fişi oluşturan modül |
| `IRSHARIADE` | int |  | İade mi? |
| `IRSHARCARKOD` | nvarchar |  | Cari kodu |
| `IRSHARSIRANO` | int |  | Satır sırası |
| `IRSHARSTKKOD` | nvarchar |  | Stok kodu |
| `IRSHARSTKCINS` | nvarchar |  | Stok adı |
| `IRSHARSTKBRM` | nvarchar |  | Birim |
| `IRSHARDEPOKOD` | nvarchar |  | Depo kodu |
| `IRSHARBARKOD` | nvarchar |  | Barkod |
| `IRSHAROZDESKOD` | nvarchar |  | Özdeş stok kodu |
| `IRSHARBENZERKOD` | nvarchar |  | Benzer stok kodu |
| `IRSHARMIKTAR` | decimal |  | Miktar |
| `IRSHARMIKTAR2` | decimal |  | Miktar 2 |
| `IRSHARMIKTAR3` | decimal |  | Miktar 3 |
| `IRSHARMIKTAR4` | decimal |  | Miktar 4 |
| `IRSHARMIKTAR5` | decimal |  | Miktar 5 |
| `IRSHARFIYTIP` | nvarchar |  | Fiyat tipi |
| `IRSHARFIYAT` | decimal |  | Birim fiyat |
| `IRSHARTUTAR` | decimal |  | Tutar |
| `IRSHARDOVKOD` | nvarchar |  | Döviz kodu |
| `IRSHARDOVTUR` | nvarchar |  | Kur türü |
| `IRSHARDOVTUTAR` | decimal |  | Döviz tutarı |
| `IRSHAROZKOD` | nvarchar |  | Özel kod |
| `IRSHARACIKLAMA` | nvarchar |  | Açıklama |
| `IRSHARKDVYUZ` | decimal |  | KDV yüzdesi |
| `IRSHARISKYUZ1` | decimal |  | İskonto yüzdesi 1 |
| `IRSHARISKYUZ2` | decimal |  | İskonto yüzdesi 2 |
| `IRSHARISKYUZ3` | decimal |  | İskonto yüzdesi 3 |
| `IRSHARISKYUZ4` | decimal |  | İskonto yüzdesi 4 |
| `IRSHARISKYUZ5` | decimal |  | İskonto yüzdesi 5 |
| `IRSHARISKYTUT1` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 1 |
| `IRSHARISKYTUT2` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 2 |
| `IRSHARISKYTUT3` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 3 |
| `IRSHARISKYTUT4` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 4 |
| `IRSHARISKYTUT5` | decimal |  | Yüzdeyle hesaplanan iskonto tutarı 5 |
| `IRSHARISKGTUT1` | decimal |  | Elle girilen iskonto tutarı 1 |
| `IRSHARISKGTUT2` | decimal |  | Elle girilen iskonto tutarı 2 |
| `IRSHARISKGTUT3` | decimal |  | Elle girilen iskonto tutarı 3 |
| `IRSHARISKGTUT4` | decimal |  | Elle girilen iskonto tutarı 4 |
| `IRSHARISKGTUT5` | decimal |  | Elle girilen iskonto tutarı 5 |
| `IRSHARDIGERIND` | decimal |  | Diğer indirimler |
| `IRSHARTOPLAMIND` | decimal |  | Toplam indirim |
| `IRSHARKDVMATRAH` | decimal |  | KDV matrahı |
| `IRSHARKDVTUTAR` | decimal |  | KDV tutarı |
| `IRSHARTOPLAMTUT` | decimal |  | Toplam tutar |
| `IRSHARVADETAR` | datetime |  | Vade tarihi |
| `IRSHARACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `IRSHARACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `IRSHARACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `IRSHARPARTINO` | nvarchar |  | Parti numarası |
| `IRSHARMASMER` | nvarchar |  | Masraf merkezi |
| `IRSHARSERINO1` | nvarchar |  | Seri numarası 1 |
| `IRSHARSERINO2` | nvarchar |  | Seri numarası 2 |
| `IRSHARSATKOD` | nvarchar |  | Satış elemanı kodu |
| `IRSHARODEMEKOD` | nvarchar |  | Ödeme planı kodu |
| `IRSHARTOPLAMMAS` | decimal |  | Toplam masraf |
| `IRSHARNETTUTAR` | decimal |  | İndirimli tutar |
| `IRSHARNETFIYAT` | decimal |  | İndirimli birim fiyat |
| `IRSHARMALIYET` | decimal |  | Maliyet |
| `IRSHAROTVMATRAH` | decimal |  | ÖTV matrahı |
| `IRSHAROTVORAN` | decimal |  | ÖTV oranı |
| `IRSHARTOPOTV` | decimal |  | Toplam ÖTV |
| `IRSHAROTVTUTAR` | decimal |  | ÖTV tutarı |
| `IRSHARMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `IRSHARDOVFIYAT` | decimal |  | Dövizli fiyat |
| `IRSHAREKCHAR1` | nvarchar |  | Ek metin alanı 1 |
| `IRSHAREKCHAR2` | nvarchar |  | Ek metin alanı 2 |
| `IRSHAREKINT1` | int |  | Ek tam sayı alanı 1 |
| `IRSHAREKINT2` | int |  | Ek tam sayı alanı 2 |
| `IRSHAREKDATE1` | datetime |  | Ek tarih alanı 1 |
| `IRSHAREKDATE2` | datetime |  | Ek tarih alanı 2 |
| `IRSHAREKTUT1` | decimal |  | Ek tutar alanı 1 |
| `IRSHAREKTUT2` | decimal |  | Ek tutar alanı 2 |
| `IRSHAREKMIK1` | decimal |  | Ek miktar alanı 1 |
| `IRSHAREKMIK2` | decimal |  | Ek miktar alanı 2 |
| `IRSHAREKDOVTUT1` | decimal |  | Ek döviz tutarı alanı 1 |
| `IRSHAREKDOVTUT2` | decimal |  | Ek döviz tutarı alanı 2 |
| `IRSHAREKORAN1` | decimal |  | Ek oran alanı 1 |
| `IRSHAREKORAN2` | decimal |  | Ek oran alanı 2 |
| `IRSHARDOVKUR` | decimal |  | Döviz kuru |
| `IRSHAREFATFLAG` | int |  | e-Fatura mı? |
| `IRSHARDISTIP` | int |  | Dış sistem tipi |
| `IRSHARDISKOD` | nvarchar |  | Dış sistemdeki kodu |
| `IRSHARKODTIP` | int |  | Kod tipi * |
| `IRSHAREBTEN` | decimal |  | En ölçüsü * |
| `IRSHAREBTBOY` | decimal |  | Boy ölçüsü * |
| `IRSHAREBTYUK` | decimal |  | Yükseklik ölçüsü * |
| `IRSHAREBTHCM` | decimal |  | Hacim ölçüsü * |
| `IRSHAREBTAGR` | decimal |  | Ağırlık ölçüsü * |
| `IRSHAROTVFIYAT` | decimal |  | ÖTV birim tutarı * |
| `IRSHARRB1` | decimal |  | Ek sayısal alan 1 * |
| `IRSHARRB2` | decimal |  | Ek sayısal alan 2 * |
| `IRSHARRB3` | decimal |  | Ek sayısal alan 3 * |
| `IRSHARRB4` | decimal |  | Ek sayısal alan 4 * |
| `IRSHARRB5` | decimal |  | Ek sayısal alan 5 * |
| `IRSHAROTVVERKOD` | nvarchar |  | ÖTV vergi kodu * |
| `IRSHAREKVERGI` | nvarchar |  | Ek vergi kodu * |
| `IRSHARMUHYANIND` | decimal |  | Muhasebeye yansıyan indirim * |
| `IRSHARMUHYANMAS` | decimal |  | Muhasebeye yansıyan masraf * |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `IRSHARREFNO` | [`IRSFIS`](#irsfis) | IRSFISREFNO ile eşleşir |
| `IRSHARCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `IRSHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | STKKOD ile eşleşir |
| `IRSHARDEPOKOD` | [`DEPO`](02-stok.md#depo) | DEPKOD ile eşleşir |
| `IRSHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## IRSFISTOPLAM

İrsaliyenin KDV oranına göre toplamları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IFTTAR` | datetime |  | Tarih |
| `IFTREFNO` | int |  | Fişin referans numarası; başlık ve satırları bağlar |
| `IFTTIPI` | int |  | Fiş tipi numarası |
| `IFTGCFLAG` | int |  | Hareketin yönü (1 giriş, 2 çıkış) |
| `IFTKAYONC` | int |  | Kayıt önceliği |
| `IFTIPTALFLAG` | int |  | İptal edildi mi? Raporda 0 süzün |
| `IFTKAYNAK` | int |  | Fişi oluşturan modül |
| `IFTIADEFLAG` | int |  | İade mi? |
| `IFTKDVDAHILFLAG` | int |  | KDV dahil mi? |
| `IFTCARKOD` | nvarchar |  | Cari kodu |
| `IFTEVRAKNO1` | nvarchar |  | Evrak numarası 1 |
| `IFTEVRAKNO2` | nvarchar |  | Evrak numarası 2 |
| `IFTEVRAKNO3` | nvarchar |  | Evrak numarası 3 |
| `IFTKONU` | int |  | Konu |
| `IFTTUTAR` | decimal |  | Tutar |
| `IFTONCELIK` | int |  | Öncelik |
| `IFTMATRAH` | decimal |  | Matrah |
| `IFTORAN` | decimal |  | Oran |
| `IFTKDVORAN` | decimal |  | KDV oranı |
| `IFTDOVKOD` | nvarchar |  | Döviz kodu |
| `IFTDOVTUR` | nvarchar |  | Kur türü |
| `IFTDOVTUTAR` | decimal |  | Döviz tutarı |
| `IFTVADETAR` | datetime |  | Vade tarihi |
| `IFTACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `IFTSAYI1` | decimal |  | Adet 1 |
| `IFTKARTKOD` | nvarchar |  | Kart kodu |
| `IFTEFATFLAG` | int |  | e-Fatura mı? |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `IFTREFNO` | [`IRSFIS`](#irsfis) | IRSFISREFNO ile eşleşir |
| `IFTCARKOD` | [`CARKART`](01-cari.md#carkart) | CARKOD ile eşleşir |
| `IFTDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | DOVTANKOD ile eşleşir |

## IRSFISTIP

İrsaliye fiş tipi tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IRSFTMODUL` | int |  | Modül |
| `IRSFTNO` | int |  | Numara |
| `IRSFTKOD` | nvarchar |  | Kod |
| `IRSFTACIKLAMA` | nvarchar |  | Açıklama |
| `IRSFTONAY` | int |  | Onaylı mı? |
| `IRSFTEVRAKNO` | int |  | Evrak numarası |
| `IRSFTDIZDOS` | nvarchar |  | Yazdırma dizayn dosyası |
| `IRSFTSTKFTNO` | int |  | Oluşacak stok fişinin tipi |
| `IRSFTFATFTNO` | int |  | Oluşacak faturanın tipi |
| `IRSFTKDVDAHIL` | int |  | KDV dahil mi? |
| `IRSFTKAPALI` | int |  | Kapalı mı? |
| `IRSFTTEVNO` | int |  | Tevkifat numarası |
| `IRSFTMAXSATIR` | int |  | En çok satır sayısı |
| `IRSFTOTVFLAG` | int |  | ÖTV var mı? |
| `IRSFTTEVKOD` | nvarchar |  | Tevkifat kodu |
| `IRSFTEKINT1` | int |  | Ek tam sayı alanı 1 |

## IRSGENFISTIP

İrsaliye genel fiş tipleri *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IRSGENFTNO` | int |  | Numara |
| `IRSGENFTKOD` | nvarchar |  | Kod |
| `IRSGENFTACIKLAMA` | nvarchar |  | Açıklama |
| `IRSGENFTKAYONC` | int |  | Kayıt önceliği |
| `IRSGENFTIADE` | int |  | İade mi? |
| `IRSGENFTTIP` | int |  | Tip |
| `IRSGENFTSTK` | int |  | Stok hareketi oluşsun mu? |
