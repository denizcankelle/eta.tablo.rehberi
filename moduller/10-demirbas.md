# Demirbaş Modülü

[← Ana sayfa](../README.md) · 7 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`DEMKART`](#demkart) | Demirbaş kartları * | 50 |
| [`DEMHAR`](#demhar) | Demirbaşın yıllık amortisman ve değerleme kayıtları * | 42 |
| [`DEMTFRS`](#demtfrs) | Demirbaşın TFRS değerleri * | 11 |
| [`DEMYENDEG`](#demyendeg) | Yeniden değerleme oranları * | 3 |
| [`DEMMUHFIS`](#demmuhfis) | Demirbaş muhasebe fişi bağlantıları * | 2 |
| [`DEMMUHGRUP`](#demmuhgrup) | Demirbaş muhasebe grupları * | 6 |
| [`DEMMUHHESAP`](#demmuhhesap) | Demirbaşın muhasebe hesapları * | 6 |

## DEMKART

Demirbaş kartları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DMKKOD` | nvarchar |  | Kod |
| `DMKCINSI` | nvarchar |  | Ad |
| `DMKACIKLAMA1` | nvarchar |  | Açıklama 1 |
| `DMKACIKLAMA2` | nvarchar |  | Açıklama 2 |
| `DMKACIKLAMA3` | nvarchar |  | Açıklama 3 |
| `DMKAMORTYUZDE` | decimal |  | Amortisman yüzdesi |
| `DMKAMORTSEKLI` | int |  | Amortisman yöntemi |
| `DMKGIRTARIH` | datetime |  | Giriş tarihi |
| `DMKGIRTUTAR` | decimal |  | Giriş tutarı |
| `DMKAMORTSURE` | int |  | Amortisman süresi |
| `DMKAMORTBITIS` | int |  | Amortisman bitiş yılı |
| `DMKKDVTUTAR` | decimal |  | KDV tutarı |
| `DMKAKTIFDEGER` | decimal |  | Aktif değeri |
| `DMKBIRIKDEGER` | decimal |  | Birikmiş amortisman |
| `DMKNETDEGER` | decimal |  | Net değer |
| `DMKCIKISFLAG` | int |  | Çıkışı yapıldı mı? |
| `DMKCIKISSEKLI` | int |  | Çıkış şekli |
| `DMKCIKTARIH` | datetime |  | Çıkış tarihi |
| `DMKCIKTUTAR` | decimal |  | Çıkış tutarı |
| `DMKKARZARAR` | decimal |  | Kâr veya zarar |
| `DMKMUHKOD1` | nvarchar |  | Muhasebe hesap kodu 1 |
| `DMKMUHKOD2` | nvarchar |  | Muhasebe hesap kodu 2 |
| `DMKOZELKOD1` | nvarchar |  | Özel kod 1 |
| `DMKOZELKOD2` | nvarchar |  | Özel kod 2 |
| `DMKOZELKOD3` | nvarchar |  | Özel kod 3 |
| `DMKALTARIH` | datetime |  | Alış tarihi |
| `DMKALFATNO` | nvarchar |  | Alış faturası numarası |
| `DMKALCARIKOD` | nvarchar |  | Alındığı carinin kodu |
| `DMKALUNVANI` | nvarchar |  | Alındığı carinin unvanı |
| `DMKALTUTAR` | decimal |  | Alış tutarı |
| `DMKALKDVTUTAR` | decimal |  | Alış KDV tutarı |
| `DMKSATTARIH` | datetime |  | Satış tarihi |
| `DMKSATFATNO` | nvarchar |  | Satış faturası numarası |
| `DMKSATCARIKOD` | nvarchar |  | Satıldığı carinin kodu |
| `DMKSATUNVANI` | nvarchar |  | Satıldığı carinin unvanı |
| `DMKSATTUTAR` | decimal |  | Satış tutarı |
| `DMKSATKDVTUTAR` | decimal |  | Satış KDV tutarı |
| `DMKBIRIM` | nvarchar |  | Birim |
| `DMKGIRTUTAR1` | decimal |  | Giriş tutarı 1 |
| `DMKGIRTUTAR2` | decimal |  | Giriş tutarı 2 |
| `DMKGIRTUTAR3` | decimal |  | Giriş tutarı 3 |
| `DMKGIRTUTAR4` | decimal |  | Giriş tutarı 4 |
| `DMKGIRTUTAR5` | decimal |  | Giriş tutarı 5 |
| `DMKGIRTUTAR6` | decimal |  | Giriş tutarı 6 |
| `DMKGIRTUTAR7` | decimal |  | Giriş tutarı 7 |
| `DMKGIRTUTAR8` | decimal |  | Giriş tutarı 8 |
| `DMKSERINO` | nvarchar |  | Seri numarası |
| `DMKGARANSURE` | int |  | Garanti süresi |
| `DMKDEMMUHGRUP` | nvarchar |  | Demirbaş muhasebe grubu |
| `DMKOTVTUTAR` | decimal |  | ÖTV tutarı |

## DEMHAR

Demirbaşın yıllık amortisman ve değerleme kayıtları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DMHDEMKOD` | nvarchar |  | Demirbaş kodu |
| `DMHYIL` | int |  | Yıl |
| `DMHDUZONCAKTIF1` | decimal |  | Düzeltme öncesi aktif değer 1 |
| `DMHDUZSONAKTIF1` | decimal |  | Düzeltme sonrası aktif değer 1 |
| `DMHAKTIFFARK1` | decimal |  | Aktif değer farkı 1 |
| `DMHDEGARTFON1` | decimal |  | Değer artış fonu 1 |
| `DMHDUZONCBIRIK1` | decimal |  | Düzeltme öncesi birikmiş amortisman 1 |
| `DMHDUZSONBIRIK1` | decimal |  | Düzeltme sonrası birikmiş amortisman 1 |
| `DMHBIRIKFARK1` | decimal |  | Birikmiş amortisman farkı 1 |
| `DMHAYRILAN1` | decimal |  | Ayrılan amortisman 1 |
| `DMHAMORTORAN1` | decimal |  | Amortisman oranı 1 |
| `DMHYENDEGORAN1` | decimal |  | Yeniden değerleme oranı 1 |
| `DMHDUZONCAKTIF2` | decimal |  | Düzeltme öncesi aktif değer 2 |
| `DMHDUZSONAKTIF2` | decimal |  | Düzeltme sonrası aktif değer 2 |
| `DMHAKTIFFARK2` | decimal |  | Aktif değer farkı 2 |
| `DMHDEGARTFON2` | decimal |  | Değer artış fonu 2 |
| `DMHDUZONCBIRIK2` | decimal |  | Düzeltme öncesi birikmiş amortisman 2 |
| `DMHDUZSONBIRIK2` | decimal |  | Düzeltme sonrası birikmiş amortisman 2 |
| `DMHBIRIKFARK2` | decimal |  | Birikmiş amortisman farkı 2 |
| `DMHAYRILAN2` | decimal |  | Ayrılan amortisman 2 |
| `DMHAMORTORAN2` | decimal |  | Amortisman oranı 2 |
| `DMHYENDEGORAN2` | decimal |  | Yeniden değerleme oranı 2 |
| `DMHDUZONCAKTIF3` | decimal |  | Düzeltme öncesi aktif değer 3 |
| `DMHDUZSONAKTIF3` | decimal |  | Düzeltme sonrası aktif değer 3 |
| `DMHAKTIFFARK3` | decimal |  | Aktif değer farkı 3 |
| `DMHDEGARTFON3` | decimal |  | Değer artış fonu 3 |
| `DMHDUZONCBIRIK3` | decimal |  | Düzeltme öncesi birikmiş amortisman 3 |
| `DMHDUZSONBIRIK3` | decimal |  | Düzeltme sonrası birikmiş amortisman 3 |
| `DMHBIRIKFARK3` | decimal |  | Birikmiş amortisman farkı 3 |
| `DMHAYRILAN3` | decimal |  | Ayrılan amortisman 3 |
| `DMHAMORTORAN3` | decimal |  | Amortisman oranı 3 |
| `DMHYENDEGORAN3` | decimal |  | Yeniden değerleme oranı 3 |
| `DMHDUZONCAKTIF4` | decimal |  | Düzeltme öncesi aktif değer 4 |
| `DMHDUZSONAKTIF4` | decimal |  | Düzeltme sonrası aktif değer 4 |
| `DMHAKTIFFARK4` | decimal |  | Aktif değer farkı 4 |
| `DMHDEGARTFON4` | decimal |  | Değer artış fonu 4 |
| `DMHDUZONCBIRIK4` | decimal |  | Düzeltme öncesi birikmiş amortisman 4 |
| `DMHDUZSONBIRIK4` | decimal |  | Düzeltme sonrası birikmiş amortisman 4 |
| `DMHBIRIKFARK4` | decimal |  | Birikmiş amortisman farkı 4 |
| `DMHAYRILAN4` | decimal |  | Ayrılan amortisman 4 |
| `DMHAMORTORAN4` | decimal |  | Amortisman oranı 4 |
| `DMHYENDEGORAN4` | decimal |  | Yeniden değerleme oranı 4 |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `DMHDEMKOD` | [`DEMKART`](#demkart) | DMKKOD ile eşleşir |

## DEMTFRS

Demirbaşın TFRS değerleri *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DMTDEMKOD` | nvarchar |  | Demirbaş kodu |
| `DMTYIL` | int |  | Yıl |
| `DMTDONEM` | int |  | Dönem |
| `DMTGIRTUTAR` | decimal |  | Giriş tutarı |
| `DMTDEGARTIS` | decimal |  | Değer artışı |
| `DMTDEGAZALIS` | decimal |  | Değer azalışı |
| `DMTNETDEGER` | decimal |  | Net değer |
| `DMTFAYOMUR` | int |  | Faydalı ömür |
| `DMTAMORTORAN` | decimal |  | Amortisman oranı |
| `DMTAMORTSEKLI` | int |  | Amortisman yöntemi |
| `DMTDONEMAMORT` | decimal |  | Dönem amortismanı |

**İlişkiler**

| Alan | İlişkili tablo | Koşul |
|---|---|---|
| `DMTDEMKOD` | [`DEMKART`](#demkart) | DMKKOD ile eşleşir |

## DEMYENDEG

Yeniden değerleme oranları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DYDYIL` | int |  | Yıl |
| `DYDDONEM` | int |  | Dönem |
| `DYDORAN` | decimal |  | Oran |

## DEMMUHFIS

Demirbaş muhasebe fişi bağlantıları *

> Alan listesi eksiksiz değildir, anlamı açık olan alanlar yazıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DMFYIL` | int |  | Yıl |
| `DMFDONEM` | int |  | Dönem |

## DEMMUHGRUP

Demirbaş muhasebe grupları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DMGGRUPKOD` | nvarchar |  | Grup kodu |
| `DMGGRUPADI` | nvarchar |  | Grup adı |
| `DMGGRUPOZKOD` | nvarchar |  | Grup özel kodu |
| `DMGISLEMNO` | int |  | İşlem numarası |
| `DMGMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `DMGMUHACK` | nvarchar |  | Muhasebe açıklaması |

## DEMMUHHESAP

Demirbaşın muhasebe hesapları *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DMHKOD` | nvarchar |  | Kod |
| `DMHADI` | nvarchar |  | Ad |
| `DMHOZKOD` | nvarchar |  | Özel kod |
| `DMHISLEMNO` | int |  | İşlem numarası |
| `DMHMUHKOD` | nvarchar |  | Muhasebe hesap kodu |
| `DMHMUHACK` | nvarchar |  | Muhasebe açıklaması |
