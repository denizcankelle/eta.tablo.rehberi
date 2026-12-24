# Fixed Assets

[← Home](../README.md) · [Türkçe](../../moduller/10-demirbas.md) · 7 tables

| Table | Description |
|---|---|
| [`DEMKART`](#demkart) | Fixed asset cards * |
| [`DEMHAR`](#demhar) | Yearly depreciation and revaluation records of an asset * |
| [`DEMTFRS`](#demtfrs) | TFRS values of an asset * |
| [`DEMYENDEG`](#demyendeg) | Revaluation rates * |
| [`DEMMUHFIS`](#demmuhfis) | Journal entry links of fixed assets * |
| [`DEMMUHGRUP`](#demmuhgrup) | Fixed asset posting groups * |
| [`DEMMUHHESAP`](#demmuhhesap) | Ledger accounts of an asset * |

## DEMKART

Fixed asset cards *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DMKKOD` | nvarchar |  | Code |
| `DMKCINSI` | nvarchar |  | Name |
| `DMKACIKLAMA1` | nvarchar |  | Description 1 |
| `DMKACIKLAMA2` | nvarchar |  | Description 2 |
| `DMKACIKLAMA3` | nvarchar |  | Description 3 |
| `DMKAMORTYUZDE` | decimal |  | Depreciation percentage |
| `DMKAMORTSEKLI` | int |  | Depreciation method |
| `DMKGIRTARIH` | datetime |  | Acquisition date |
| `DMKGIRTUTAR` | decimal |  | Acquisition amount |
| `DMKAMORTSURE` | int |  | Depreciation period |
| `DMKAMORTBITIS` | int |  | Depreciation end year |
| `DMKKDVTUTAR` | decimal |  | VAT amount |
| `DMKAKTIFDEGER` | decimal |  | Asset value |
| `DMKBIRIKDEGER` | decimal |  | Accumulated depreciation |
| `DMKNETDEGER` | decimal |  | Net value |
| `DMKCIKISFLAG` | int |  | Has it been disposed of? |
| `DMKCIKISSEKLI` | int |  | Disposal method |
| `DMKCIKTARIH` | datetime |  | Disposal date |
| `DMKCIKTUTAR` | decimal |  | Disposal amount |
| `DMKKARZARAR` | decimal |  | Profit or loss |
| `DMKMUHKOD1` | nvarchar |  | Ledger account code 1 |
| `DMKMUHKOD2` | nvarchar |  | Ledger account code 2 |
| `DMKOZELKOD1` | nvarchar |  | Special code 1 |
| `DMKOZELKOD2` | nvarchar |  | Special code 2 |
| `DMKOZELKOD3` | nvarchar |  | Special code 3 |
| `DMKALTARIH` | datetime |  | Purchase date |
| `DMKALFATNO` | nvarchar |  | Purchase invoice number |
| `DMKALCARIKOD` | nvarchar |  | Vendor code |
| `DMKALUNVANI` | nvarchar |  | Vendor name |
| `DMKALTUTAR` | decimal |  | Purchase amount |
| `DMKALKDVTUTAR` | decimal |  | Purchase VAT amount |
| `DMKSATTARIH` | datetime |  | Sale date |
| `DMKSATFATNO` | nvarchar |  | Sales invoice number |
| `DMKSATCARIKOD` | nvarchar |  | Customer code |
| `DMKSATUNVANI` | nvarchar |  | Customer name |
| `DMKSATTUTAR` | decimal |  | Sales amount |
| `DMKSATKDVTUTAR` | decimal |  | Sales VAT amount |
| `DMKBIRIM` | nvarchar |  | Unit |
| `DMKGIRTUTAR1` | decimal |  | Acquisition amount 1 |
| `DMKGIRTUTAR2` | decimal |  | Acquisition amount 2 |
| `DMKGIRTUTAR3` | decimal |  | Acquisition amount 3 |
| `DMKGIRTUTAR4` | decimal |  | Acquisition amount 4 |
| `DMKGIRTUTAR5` | decimal |  | Acquisition amount 5 |
| `DMKGIRTUTAR6` | decimal |  | Acquisition amount 6 |
| `DMKGIRTUTAR7` | decimal |  | Acquisition amount 7 |
| `DMKGIRTUTAR8` | decimal |  | Acquisition amount 8 |
| `DMKSERINO` | nvarchar |  | Serial number |
| `DMKGARANSURE` | int |  | Warranty period |
| `DMKDEMMUHGRUP` | nvarchar |  | Asset posting group |
| `DMKOTVTUTAR` | decimal |  | Excise duty amount |

## DEMHAR

Yearly depreciation and revaluation records of an asset *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DMHDEMKOD` | nvarchar |  | Asset code |
| `DMHYIL` | int |  | Year |
| `DMHDUZONCAKTIF1` | decimal |  | Asset value before adjustment 1 |
| `DMHDUZSONAKTIF1` | decimal |  | Asset value after adjustment 1 |
| `DMHAKTIFFARK1` | decimal |  | Asset value difference 1 |
| `DMHDEGARTFON1` | decimal |  | Revaluation fund 1 |
| `DMHDUZONCBIRIK1` | decimal |  | Accumulated depreciation before adjustment 1 |
| `DMHDUZSONBIRIK1` | decimal |  | Accumulated depreciation after adjustment 1 |
| `DMHBIRIKFARK1` | decimal |  | Accumulated depreciation difference 1 |
| `DMHAYRILAN1` | decimal |  | Depreciation charged 1 |
| `DMHAMORTORAN1` | decimal |  | Depreciation rate 1 |
| `DMHYENDEGORAN1` | decimal |  | Revaluation rate 1 |
| `DMHDUZONCAKTIF2` | decimal |  | Asset value before adjustment 2 |
| `DMHDUZSONAKTIF2` | decimal |  | Asset value after adjustment 2 |
| `DMHAKTIFFARK2` | decimal |  | Asset value difference 2 |
| `DMHDEGARTFON2` | decimal |  | Revaluation fund 2 |
| `DMHDUZONCBIRIK2` | decimal |  | Accumulated depreciation before adjustment 2 |
| `DMHDUZSONBIRIK2` | decimal |  | Accumulated depreciation after adjustment 2 |
| `DMHBIRIKFARK2` | decimal |  | Accumulated depreciation difference 2 |
| `DMHAYRILAN2` | decimal |  | Depreciation charged 2 |
| `DMHAMORTORAN2` | decimal |  | Depreciation rate 2 |
| `DMHYENDEGORAN2` | decimal |  | Revaluation rate 2 |
| `DMHDUZONCAKTIF3` | decimal |  | Asset value before adjustment 3 |
| `DMHDUZSONAKTIF3` | decimal |  | Asset value after adjustment 3 |
| `DMHAKTIFFARK3` | decimal |  | Asset value difference 3 |
| `DMHDEGARTFON3` | decimal |  | Revaluation fund 3 |
| `DMHDUZONCBIRIK3` | decimal |  | Accumulated depreciation before adjustment 3 |
| `DMHDUZSONBIRIK3` | decimal |  | Accumulated depreciation after adjustment 3 |
| `DMHBIRIKFARK3` | decimal |  | Accumulated depreciation difference 3 |
| `DMHAYRILAN3` | decimal |  | Depreciation charged 3 |
| `DMHAMORTORAN3` | decimal |  | Depreciation rate 3 |
| `DMHYENDEGORAN3` | decimal |  | Revaluation rate 3 |
| `DMHDUZONCAKTIF4` | decimal |  | Asset value before adjustment 4 |
| `DMHDUZSONAKTIF4` | decimal |  | Asset value after adjustment 4 |
| `DMHAKTIFFARK4` | decimal |  | Asset value difference 4 |
| `DMHDEGARTFON4` | decimal |  | Revaluation fund 4 |
| `DMHDUZONCBIRIK4` | decimal |  | Accumulated depreciation before adjustment 4 |
| `DMHDUZSONBIRIK4` | decimal |  | Accumulated depreciation after adjustment 4 |
| `DMHBIRIKFARK4` | decimal |  | Accumulated depreciation difference 4 |
| `DMHAYRILAN4` | decimal |  | Depreciation charged 4 |
| `DMHAMORTORAN4` | decimal |  | Depreciation rate 4 |
| `DMHYENDEGORAN4` | decimal |  | Revaluation rate 4 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DMHDEMKOD` | [`DEMKART`](#demkart) | matches DMKKOD |

## DEMTFRS

TFRS values of an asset *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DMTDEMKOD` | nvarchar |  | Asset code |
| `DMTYIL` | int |  | Year |
| `DMTDONEM` | int |  | Period |
| `DMTGIRTUTAR` | decimal |  | Acquisition amount |
| `DMTDEGARTIS` | decimal |  | Value increase |
| `DMTDEGAZALIS` | decimal |  | Value decrease |
| `DMTNETDEGER` | decimal |  | Net value |
| `DMTFAYOMUR` | int |  | Useful life |
| `DMTAMORTORAN` | decimal |  | Depreciation rate |
| `DMTAMORTSEKLI` | int |  | Depreciation method |
| `DMTDONEMAMORT` | decimal |  | Depreciation of the period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DMTDEMKOD` | [`DEMKART`](#demkart) | matches DMKKOD |

## DEMYENDEG

Revaluation rates *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DYDYIL` | int |  | Year |
| `DYDDONEM` | int |  | Period |
| `DYDORAN` | decimal |  | Rate |

## DEMMUHFIS

Journal entry links of fixed assets *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DMFYIL` | int |  | Year |
| `DMFDONEM` | int |  | Period |

## DEMMUHGRUP

Fixed asset posting groups *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DMGGRUPKOD` | nvarchar |  | Group code |
| `DMGGRUPADI` | nvarchar |  | Group name |
| `DMGGRUPOZKOD` | nvarchar |  | Group special code |
| `DMGISLEMNO` | int |  | Transaction number |
| `DMGMUHKOD` | nvarchar |  | Ledger account code |
| `DMGMUHACK` | nvarchar |  | Ledger description |

## DEMMUHHESAP

Ledger accounts of an asset *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DMHKOD` | nvarchar |  | Code |
| `DMHADI` | nvarchar |  | Name |
| `DMHOZKOD` | nvarchar |  | Special code |
| `DMHISLEMNO` | int |  | Transaction number |
| `DMHMUHKOD` | nvarchar |  | Ledger account code |
| `DMHMUHACK` | nvarchar |  | Ledger description |
