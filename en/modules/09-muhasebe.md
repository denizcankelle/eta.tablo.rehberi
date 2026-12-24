# General Ledger

[← Home](../README.md) · [Türkçe](../../moduller/09-muhasebe.md) · 10 tables

| Table | Description |
|---|---|
| [`MUHHESAP`](#muhhesap) | Chart of accounts |
| [`MUHFIS`](#muhfis) | Journal entry headers |
| [`MUHHAR`](#muhhar) | Journal entry lines |
| [`MUHFISTIP`](#muhfistip) | Journal entry type definitions |
| [`MUHMIZDEGER`](#muhmizdeger) | Monthly debit and credit totals of ledger accounts * |
| [`MUHGENFISTIP`](#muhgenfistip) | General journal entry types * |
| [`MUHKDVORAN`](#muhkdvoran) | Ledger accounts of VAT rates * |
| [`MUHDONUSUM`](#muhdonusum) | Account code conversion records * |
| [`MUHBELTURU`](#muhbelturu) | e-ledger document type links * |
| [`MUHBELISLEMTIP`](#muhbelislemtip) | e-ledger document and payment types by transaction type * |

## MUHHESAP

Chart of accounts

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHKOD` | nvarchar |  | Code |
| `MUHADI1` | nvarchar |  | Name 1 |
| `MUHADI2` | nvarchar |  | Name 2 |
| `MUHADI3` | nvarchar |  | Name 3 |
| `MUHMASMER` | nvarchar |  | Cost centre |
| `MUHOZKOD1` | nvarchar |  | Special code 1 |
| `MUHOZKOD2` | nvarchar |  | Special code 2 |
| `MUHOZKOD3` | nvarchar |  | Special code 3 |
| `MUHOZKOD4` | nvarchar |  | Special code 4 |
| `MUHOZKOD5` | nvarchar |  | Special code 5 |
| `MUHDOVKOD1` | nvarchar |  | Currency code 1 |
| `MUHDOVTUR1` | nvarchar |  | Rate type 1 |
| `MUHDOVKOD2` | nvarchar |  | Currency code 2 |
| `MUHDOVTUR2` | nvarchar |  | Rate type 2 |
| `MUHDOVKOD3` | nvarchar |  | Currency code 3 |
| `MUHDOVTUR3` | nvarchar |  | Rate type 3 |
| `MUHDOVKOD4` | nvarchar |  | Currency code 4 |
| `MUHDOVTUR4` | nvarchar |  | Rate type 4 |
| `MUHDOVKOD5` | nvarchar |  | Currency code 5 |
| `MUHDOVTUR5` | nvarchar |  | Rate type 5 |
| `MUHACIK1` | nvarchar |  | Description 1 |
| `MUHACIK2` | nvarchar |  | Description 2 |
| `MUHACIK3` | nvarchar |  | Description 3 |
| `MUHACIK4` | nvarchar |  | Description 4 |
| `MUHACIK5` | nvarchar |  | Description 5 |
| `MUHCALFLAG` | int |  | Is in use? |
| `MUHSEVNO` | int |  | Access level |
| `MUHKDVORAN` | decimal |  | VAT rate |
| `MUHKDVDAHIL` | int |  | Is VAT included? |
| `MUHUNVANI` | nvarchar |  | Company name |
| `MUHTCKIMLIKNO` | nvarchar |  | National ID number |
| `MUHADRES1` | nvarchar |  | Address 1 |
| `MUHADRES2` | nvarchar |  | Address 2 |
| `MUHTELEFON` | nvarchar |  | Phone |
| `MUHEPOSTA` | nvarchar |  | E-mail |
| `MUHEKCHAR1` | nvarchar |  | Extra text field 1 |
| `MUHEKCHAR2` | nvarchar |  | Extra text field 2 |
| `MUHEKINT1` | int |  | Extra integer field 1 |
| `MUHEKINT2` | int |  | Extra integer field 2 |
| `MUHEKTUT1` | decimal |  | Extra amount field 1 |
| `MUHEKTUT2` | decimal |  | Extra amount field 2 |
| `MUHEKORAN1` | decimal |  | Extra rate field 1 |
| `MUHEKORAN2` | decimal |  | Extra rate field 2 |
| `MUHTEVKOD` | nvarchar |  | VAT withholding code |
| `MUHBANIBANNO` | nvarchar |  | IBAN |
| `MUHEKCHAR3` | nvarchar |  | Extra text field 3 |
| `MUHEKCHAR4` | nvarchar |  | Extra text field 4 |
| `MUHEKCHAR5` | nvarchar |  | Extra text field 5 |
| `MUHEKINT3` | int |  | Extra integer field 3 |
| `MUHEKINT4` | int |  | Extra integer field 4 |
| `MUHEKINT5` | int |  | Extra integer field 5 |
| `MUHEKTUT3` | decimal |  | Extra amount field 3 |
| `MUHEKTUT4` | decimal |  | Extra amount field 4 |
| `MUHEKTUT5` | decimal |  | Extra amount field 5 |
| `MUHEKORAN3` | decimal |  | Extra rate field 3 |
| `MUHEKORAN4` | decimal |  | Extra rate field 4 |
| `MUHEKORAN5` | decimal |  | Extra rate field 5 |
| `MUHEKDATE1` | datetime |  | Extra date field 1 |
| `MUHEKDATE2` | datetime |  | Extra date field 2 |
| `MUHEKDATE3` | datetime |  | Extra date field 3 |
| `MUHEKDATE4` | datetime |  | Extra date field 4 |
| `MUHEKDATE5` | datetime |  | Extra date field 5 |

## MUHFIS

Journal entry headers

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHFISTAR` | datetime |  | Date |
| `MUHFISNO` | nvarchar |  | Number |
| `MUHFISCINSI` | int |  | Slip type number |
| `MUHFISYEVNO` | int |  | Journal number |
| `MUHFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `MUHFISKAYITONC` | int |  | Record priority |
| `MUHFISBORCTOP` | decimal |  | Total debit |
| `MUHFISALACAKTOP` | decimal |  | Total credit |
| `MUHFISDOVBORCTOP` | decimal |  | Total debit (foreign currency) |
| `MUHFISDOVALACAKTOP` | decimal |  | Total credit (foreign currency) |
| `MUHFISMASMER` | nvarchar |  | Cost centre |
| `MUHFISOZELKOD1` | nvarchar |  | Special code 1 |
| `MUHFISOZELKOD2` | nvarchar |  | Special code 2 |
| `MUHFISOZELKOD3` | nvarchar |  | Special code 3 |
| `MUHFISKAYNAK` | int |  | Module that created the slip |
| `MUHFISBASFLAG` | int |  | Has it been printed? |
| `MUHFISHAZKOD` | nvarchar |  | User who prepared it |
| `MUHFISHAZTAR` | datetime |  | Preparation date |
| `MUHFISHAZNOT` | nvarchar |  | Note of the preparer |
| `MUHFISKONTKOD` | nvarchar |  | User who checked it |
| `MUHFISKONTTAR` | datetime |  | Check date |
| `MUHFISKONTNOT` | nvarchar |  | Check note |
| `MUHFISONAYKOD` | nvarchar |  | User who approved it |
| `MUHFISONAYTAR` | datetime |  | Approval date |
| `MUHFISONAYNOT` | nvarchar |  | Approval note |
| `MUHFISSEVNO` | int |  | Access level |
| `MUHFISISYKOD` | nvarchar |  | Workplace code |
| `MUHFISDOVTAR` | datetime |  | Rate date |
| `MUHFISDOVKOD` | nvarchar |  | Currency code |
| `MUHFISDOVTUR` | nvarchar |  | Rate type |
| `MUHFISDOVKUR` | decimal |  | Exchange rate |
| `MUHFISBELTUR` | nvarchar |  | Document type |
| `MUHFISEKCHAR1` | nvarchar |  | Extra text field 1 |
| `MUHFISEKCHAR2` | nvarchar |  | Extra text field 2 |
| `MUHFISEKINT1` | int |  | Extra integer field 1 |
| `MUHFISEKINT2` | int |  | Extra integer field 2 |
| `MUHFISEKTUT1` | decimal |  | Extra amount field 1 |
| `MUHFISEKTUT2` | decimal |  | Extra amount field 2 |
| `MUHFISSAAT` | nvarchar |  | Time |
| `MUHFISEKCHAR3` | nvarchar |  | Extra text field 3 |
| `MUHFISEKCHAR4` | nvarchar |  | Extra text field 4 |
| `MUHFISEKCHAR5` | nvarchar |  | Extra text field 5 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHFISCINSI` | [`MUHFISTIP`](#muhfistip) | matches MUHFTNO |
| `MUHFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## MUHHAR

Journal entry lines

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHHARTAR` | datetime |  | Date |
| `MUHHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `MUHHARSIRANO` | int |  | Line number |
| `MUHHARMUHKOD` | nvarchar |  | Account code |
| `MUHHARACIKLAMA` | nvarchar |  | Description |
| `MUHHARBATIPI` | int |  | Debit or credit (1 debit, 2 credit) |
| `MUHHARTUTAR` | decimal |  | Amount |
| `MUHHARDOVKOD` | nvarchar |  | Currency code |
| `MUHHARDOVTUR` | nvarchar |  | Rate type |
| `MUHHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `MUHHARMASMER` | nvarchar |  | Cost centre |
| `MUHHAREVRAKNO` | nvarchar |  | Document number |
| `MUHHAROZELKOD` | nvarchar |  | Special code |
| `MUHHARACIKLAMA1` | nvarchar |  | Description 1 |
| `MUHHARACIKLAMA2` | nvarchar |  | Description 2 |
| `MUHHARACIKLAMA3` | nvarchar |  | Description 3 |
| `MUHHARMIKTUT` | decimal |  | Quantity |
| `MUHHARNO` | nvarchar |  | Number |
| `MUHHARCINSI` | int |  | Name |
| `MUHHARYEVNO` | int |  | Journal number |
| `MUHHARKAYITONC` | int |  | Record priority |
| `MUHHARKAYNAK` | int |  | Module that created the slip |
| `MUHHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `MUHHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `MUHHAREKINT1` | int |  | Extra integer field 1 |
| `MUHHAREKINT2` | int |  | Extra integer field 2 |
| `MUHHAREKDATE1` | datetime |  | Extra date field 1 |
| `MUHHAREKDATE2` | datetime |  | Extra date field 2 |
| `MUHHAREKTUT1` | decimal |  | Extra amount field 1 |
| `MUHHAREKTUT2` | decimal |  | Extra amount field 2 |
| `MUHHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `MUHHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `MUHHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `MUHHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `MUHHAREKORAN1` | decimal |  | Extra rate field 1 |
| `MUHHAREKORAN2` | decimal |  | Extra rate field 2 |
| `MUHHARDOVKUR` | decimal |  | Exchange rate |
| `MUHHAREVRAKTAR` | datetime |  | Document date |
| `MUHHARVADEORAN` | decimal |  | Term rate |
| `MUHHARBELTUR` | nvarchar |  | Document type |
| `MUHHARVKNTCKNO` | nvarchar |  | Tax or national ID number |
| `MUHHARTEVKOD` | nvarchar |  | VAT withholding code |
| `MUHHARTEVORAN` | decimal |  | VAT withholding rate |
| `MUHHARSTKKOD` | nvarchar |  | Item code |
| `MUHHARSTKCINSI` | nvarchar |  | Item name |
| `MUHHARSTKBIRIM` | nvarchar |  | Unit |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHHARREFNO` | [`MUHFIS`](#muhfis) | matches MUHFISREFNO |
| `MUHHARMUHKOD` | [`MUHHESAP`](#muhhesap) | matches MUHKOD |
| `MUHHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |
| `MUHHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | matches STKKOD |

## MUHFISTIP

Journal entry type definitions

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHFTMODUL` | int |  | Module |
| `MUHFTNO` | int |  | Number |
| `MUHFTKOD` | nvarchar |  | Code |
| `MUHFTACIKLAMA` | nvarchar |  | Description |
| `MUHFTONAY` | int |  | Is it approved? |
| `MUHFTEVRAKNO` | int |  | Document number |
| `MUHFTDIZDOS` | nvarchar |  | Print design file |

## MUHMIZDEGER

Monthly debit and credit totals of ledger accounts *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHKOD` | nvarchar |  | Code |
| `MUHYIL` | int |  | Year |
| `MUHAY` | int |  | Month |
| `MUHRAKTIP` | int |  | Figure type |
| `MUHDOVKOD` | nvarchar |  | Currency code |
| `MUHBORC` | decimal |  | Debit amount |
| `MUHALACAK` | decimal |  | Credit amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## MUHGENFISTIP

General journal entry types *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHGENFTNO` | int |  | Number |
| `MUHGENFTKOD` | nvarchar |  | Code |
| `MUHGENFTACIKLAMA` | nvarchar |  | Description |
| `MUHGENFTKAYONC` | int |  | Record priority |
| `MUHGENFTOZELFIS` | int |  | Is a special slip? |
| `MUHGENFTTIP` | int |  | Type |

## MUHKDVORAN

Ledger accounts of VAT rates *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHKDVORAN` | decimal |  | Rate |
| `MUHKDVMUHKOD` | nvarchar |  | Ledger account code |
| `MUHKDVACIKLAMA` | nvarchar |  | Description |

## MUHDONUSUM

Account code conversion records *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHDONKOD` | nvarchar |  | Code |
| `MUHDONSIRANO` | int |  | Line number |
| `MUHDONKODESKI` | nvarchar |  | Old code |
| `MUHDONACKESKI` | nvarchar |  | Old description |
| `MUHDONKODYENI` | nvarchar |  | New code |
| `MUHDONACKYENI` | nvarchar |  | New description |

## MUHBELTURU

e-ledger document type links *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MUHBELSIRANO` | int |  | Line number |
| `MUHBELFISTIP` | int |  | Slip type |
| `MUHBELKOD` | nvarchar |  | Code |

## MUHBELISLEMTIP

e-ledger document and payment types by transaction type *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MBITSIRANO` | int |  | Line number |
| `MBITBELGETURU` | nvarchar |  | Document type |
| `MBITODEMESEKLI` | nvarchar |  | Payment method |
