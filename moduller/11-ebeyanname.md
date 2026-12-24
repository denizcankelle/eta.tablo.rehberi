# e-Beyanname Modülü

[← Ana sayfa](../README.md) · 6 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`EBYNBEYTAN`](#ebynbeytan) | Beyanname tanımları * | 6 |
| [`EBYNISLEMTAKIP`](#ebynislemtakip) | Beyanname işlem takibi * | 18 |
| [`EBYNSIRTAN`](#ebynsirtan) | Beyannamesi verilen şirketler * | 10 |
| [`EBYNMUHTAN`](#ebynmuhtan) | Mali müşavir tanımları * | 9 |
| [`EBYNPERTAN`](#ebynpertan) | Beyanname personeli * | 7 |
| [`EBYNPERYETKI`](#ebynperyetki) | Beyanname personelinin yetkileri * | 5 |

## EBYNBEYTAN

Beyanname tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BYTSIRANO` | int |  | Satır sırası |
| `BYTTIP` | int |  | Tip |
| `BYTKURUM` | int |  | Kurum |
| `BYTKOD` | nvarchar |  | Kod |
| `BYTADI` | nvarchar |  | Ad |
| `BYTOZKOD` | nvarchar |  | Özel kod |

## EBYNISLEMTAKIP

Beyanname işlem takibi *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BITYIL` | int |  | Yıl |
| `BITAY` | int |  | Ay |
| `BITSIRKOD` | nvarchar |  | Şirket kodu |
| `BITSIRADI` | nvarchar |  | Şirket adı |
| `BITISYKOD` | nvarchar |  | İş yeri kodu |
| `BITBEYKOD` | nvarchar |  | Beyanname kodu |
| `BITVERDKOD` | nvarchar |  | Vergi dairesi kodu |
| `BITVERVHN` | nvarchar |  | Vergi numarası |
| `BITDURUM` | int |  | Durum |
| `BITGONDERTAR` | datetime |  | Gönderim tarihi |
| `BITGONDERPER` | nvarchar |  | Gönderen personel |
| `BITTAHEVRAKNO` | nvarchar |  | Tahakkuk evrak numarası |
| `BITTAHTAR` | datetime |  | Tahakkuk tarihi |
| `BITTAHTUTAR` | decimal |  | Tahakkuk tutarı |
| `BITODEEVRAKNO` | nvarchar |  | Ödeme evrak numarası |
| `BITODETAR` | datetime |  | Ödeme tarihi |
| `BITODETUTAR` | decimal |  | Ödeme tutarı |
| `BITTAKTAR` | datetime |  | Takip tarihi |

## EBYNSIRTAN

Beyannamesi verilen şirketler *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BSTSIRANO` | int |  | Satır sırası |
| `BSTONAY` | int |  | Onaylı mı? |
| `BSTSIRKOD` | nvarchar |  | Şirket kodu |
| `BSTISYKOD` | nvarchar |  | İş yeri kodu |
| `BSTVERDKOD` | nvarchar |  | Vergi dairesi kodu |
| `BSTVERVHN` | nvarchar |  | Vergi numarası |
| `BSTMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `BSTBEYKOD` | nvarchar |  | Beyanname kodu |
| `BSTBEYTIP` | int |  | Beyanname tipi |
| `BSTEMAIL` | int |  | E-posta |

## EBYNMUHTAN

Mali müşavir tanımları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BMTSIRANO` | int |  | Satır sırası |
| `BMTKOD` | nvarchar |  | Kod |
| `BMTADSOYAD` | nvarchar |  | Ad ve soyad |
| `BMTACIKLAMA` | nvarchar |  | Açıklama |
| `BMTOZELKOD` | nvarchar |  | Özel kod |
| `BMTTCKN` | nvarchar |  | T.C. kimlik numarası |
| `BMTEPOSTA` | nvarchar |  | E-posta |
| `BMTKULKOD` | nvarchar |  | Kullanıcı kodu |
| `BMTSIFRE` | nvarchar |  | Şifre (saklanan hâli) |

## EBYNPERTAN

Beyanname personeli *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BPTSIRANO` | int |  | Satır sırası |
| `BPTKOD` | nvarchar |  | Kod |
| `BPTADSOYAD` | nvarchar |  | Ad ve soyad |
| `BPTGOREV` | nvarchar |  | Görev |
| `BPTACIKLAMA` | nvarchar |  | Açıklama |
| `BPTOZKOD` | nvarchar |  | Özel kod |
| `BPTTCKN` | nvarchar |  | T.C. kimlik numarası |

## EBYNPERYETKI

Beyanname personelinin yetkileri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BPYSIRANO` | int |  | Satır sırası |
| `BPYPERKOD` | nvarchar |  | Personel kodu |
| `BPYMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `BPYBEYKOD` | nvarchar |  | Beyanname kodu |
| `BPYBEYTIP` | int |  | Beyanname tipi |
