# E-declarations

[← Home](../README.md) · [Türkçe](../../moduller/11-ebeyanname.md) · 6 tables

| Table | Description |
|---|---|
| [`EBYNBEYTAN`](#ebynbeytan) | Declaration definitions * |
| [`EBYNISLEMTAKIP`](#ebynislemtakip) | Declaration tracking * |
| [`EBYNSIRTAN`](#ebynsirtan) | Companies whose declarations are filed * |
| [`EBYNMUHTAN`](#ebynmuhtan) | Accountant definitions * |
| [`EBYNPERTAN`](#ebynpertan) | Declaration staff * |
| [`EBYNPERYETKI`](#ebynperyetki) | Permissions of declaration staff * |

## EBYNBEYTAN

Declaration definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BYTSIRANO` | int |  | Line number |
| `BYTTIP` | int |  | Type |
| `BYTKURUM` | int |  | Institution |
| `BYTKOD` | nvarchar |  | Code |
| `BYTADI` | nvarchar |  | Name |
| `BYTOZKOD` | nvarchar |  | Special code |

## EBYNISLEMTAKIP

Declaration tracking *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BITYIL` | int |  | Year |
| `BITAY` | int |  | Month |
| `BITSIRKOD` | nvarchar |  | Company code |
| `BITSIRADI` | nvarchar |  | Company name |
| `BITISYKOD` | nvarchar |  | Workplace code |
| `BITBEYKOD` | nvarchar |  | Declaration code |
| `BITVERDKOD` | nvarchar |  | Tax office code |
| `BITVERVHN` | nvarchar |  | Tax number |
| `BITDURUM` | int |  | Status |
| `BITGONDERTAR` | datetime |  | Sending date |
| `BITGONDERPER` | nvarchar |  | Staff who sent it |
| `BITTAHEVRAKNO` | nvarchar |  | Assessment document number |
| `BITTAHTAR` | datetime |  | Assessment date |
| `BITTAHTUTAR` | decimal |  | Assessed amount |
| `BITODEEVRAKNO` | nvarchar |  | Payment document number |
| `BITODETAR` | datetime |  | Payment date |
| `BITODETUTAR` | decimal |  | Payment amount |
| `BITTAKTAR` | datetime |  | Follow-up date |

## EBYNSIRTAN

Companies whose declarations are filed *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BSTSIRANO` | int |  | Line number |
| `BSTONAY` | int |  | Is it approved? |
| `BSTSIRKOD` | nvarchar |  | Company code |
| `BSTISYKOD` | nvarchar |  | Workplace code |
| `BSTVERDKOD` | nvarchar |  | Tax office code |
| `BSTVERVHN` | nvarchar |  | Tax number |
| `BSTMUHKOD` | nvarchar |  | Ledger account code |
| `BSTBEYKOD` | nvarchar |  | Declaration code |
| `BSTBEYTIP` | int |  | Declaration type |
| `BSTEMAIL` | int |  | E-mail |

## EBYNMUHTAN

Accountant definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BMTSIRANO` | int |  | Line number |
| `BMTKOD` | nvarchar |  | Code |
| `BMTADSOYAD` | nvarchar |  | Full name |
| `BMTACIKLAMA` | nvarchar |  | Description |
| `BMTOZELKOD` | nvarchar |  | Special code |
| `BMTTCKN` | nvarchar |  | National ID number |
| `BMTEPOSTA` | nvarchar |  | E-mail |
| `BMTKULKOD` | nvarchar |  | User code |
| `BMTSIFRE` | nvarchar |  | Password (as stored) |

## EBYNPERTAN

Declaration staff *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BPTSIRANO` | int |  | Line number |
| `BPTKOD` | nvarchar |  | Code |
| `BPTADSOYAD` | nvarchar |  | Full name |
| `BPTGOREV` | nvarchar |  | Job title |
| `BPTACIKLAMA` | nvarchar |  | Description |
| `BPTOZKOD` | nvarchar |  | Special code |
| `BPTTCKN` | nvarchar |  | National ID number |

## EBYNPERYETKI

Permissions of declaration staff *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BPYSIRANO` | int |  | Line number |
| `BPYPERKOD` | nvarchar |  | Staff code |
| `BPYMUHKOD` | nvarchar |  | Ledger account code |
| `BPYBEYKOD` | nvarchar |  | Declaration code |
| `BPYBEYTIP` | int |  | Declaration type |
