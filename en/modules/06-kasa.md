# Cash

[← Home](../README.md) · [Türkçe](../../moduller/06-kasa.md) · 6 tables

| Table | Description |
|---|---|
| [`KASAKART`](#kasakart) | Cash accounts * |
| [`KASAFIS`](#kasafis) | Cash slip headers * |
| [`KASAHAR`](#kasahar) | Cash movements * |
| [`KASMIZDEGER`](#kasmizdeger) | Monthly debit and credit totals of cash accounts * |
| [`KASFISTIP`](#kasfistip) | Cash slip type definitions * |
| [`KASGENFISTIP`](#kasgenfistip) | General cash slip types * |

## KASAKART

Cash accounts *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KASKOD` | nvarchar |  | Code |
| `KASADI` | nvarchar |  | Name |
| `KASADI2` | nvarchar |  | Name 2 |
| `KASADI3` | nvarchar |  | Name 3 |
| `KASYETKILI` | nvarchar |  | Contact person |
| `KASYETKILI2` | nvarchar |  | Contact person 2 |
| `KASYETKILI3` | nvarchar |  | Contact person 3 |
| `KASOZKOD1` | nvarchar |  | Special code 1 |
| `KASOZKOD2` | nvarchar |  | Special code 2 |
| `KASOZKOD3` | nvarchar |  | Special code 3 |
| `KASOZKOD4` | nvarchar |  | Special code 4 |
| `KASOZKOD5` | nvarchar |  | Special code 5 |
| `KASDOVKOD` | nvarchar |  | Currency code |
| `KASDOVTUR` | nvarchar |  | Rate type |
| `KASACIK1` | nvarchar |  | Description 1 |
| `KASACIK2` | nvarchar |  | Description 2 |
| `KASACIK3` | nvarchar |  | Description 3 |
| `KASACIK4` | nvarchar |  | Description 4 |
| `KASACIK5` | nvarchar |  | Description 5 |
| `KASMUHKODU` | nvarchar |  | Ledger account code |
| `KASCALFLAG` | int |  | Is in use? |
| `KASONAYTAR` | datetime |  | Approval date |
| `KASBORCTOP` | decimal |  | Total debit |
| `KASALACAKTOP` | decimal |  | Total credit |
| `KASBAKIYE` | decimal |  | Balance |
| `KASSEVNO` | int |  | Access level |
| `KASOZELBORCTOP` | decimal |  | Total debit of special slips |
| `KASOZELALACAKTOP` | decimal |  | Total credit of special slips |
| `KASOZELBAKIYE` | decimal |  | Balance of special slips |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KASDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## KASAFIS

Cash slip headers *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KASFISTAR` | datetime |  | Date |
| `KASFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `KASFISTIPI` | int |  | Slip type number |
| `KASFISKAYONC` | int |  | Record priority |
| `KASFISOZELFIS` | int |  | Is a special slip? |
| `KASFISKAYNAK` | int |  | Module that created the slip |
| `KASFISGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `KASFISKARREFNO` | int |  | Reference number of the counter slip |
| `KASFISMUHREFNO` | int |  | Reference number of the journal entry |
| `KASFISKASKOD` | nvarchar |  | Cash account code |
| `KASFISOZKOD1` | nvarchar |  | Special code 1 |
| `KASFISOZKOD2` | nvarchar |  | Special code 2 |
| `KASFISOZKOD3` | nvarchar |  | Special code 3 |
| `KASFISACIKLAMA1` | nvarchar |  | Description 1 |
| `KASFISACIKLAMA2` | nvarchar |  | Description 2 |
| `KASFISACIKLAMA3` | nvarchar |  | Description 3 |
| `KASFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `KASFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `KASFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `KASFISDOVTAR` | datetime |  | Rate date |
| `KASFISBORCTOP` | decimal |  | Total debit |
| `KASFISALACAKTOP` | decimal |  | Total credit |
| `KASFISDOVBORCTOP` | decimal |  | Total debit (foreign currency) |
| `KASFISDOVALACAKTOP` | decimal |  | Total credit (foreign currency) |
| `KASFISHAZKOD` | nvarchar |  | User who prepared it |
| `KASFISHAZTAR` | datetime |  | Preparation date |
| `KASFISHAZNOT` | nvarchar |  | Note of the preparer |
| `KASFISKONTKOD` | nvarchar |  | User who checked it |
| `KASFISKONTTAR` | datetime |  | Check date |
| `KASFISKONTNOT` | nvarchar |  | Check note |
| `KASFISONAYKOD` | nvarchar |  | User who approved it |
| `KASFISONAYTAR` | datetime |  | Approval date |
| `KASFISONAYNOT` | nvarchar |  | Approval note |
| `KASFISMASMER` | nvarchar |  | Cost centre |
| `KASFISSEVNO` | int |  | Access level |
| `KASFISISYKOD` | nvarchar |  | Workplace code |
| `KASFISDOVKOD` | nvarchar |  | Currency code |
| `KASFISDOVTUR` | nvarchar |  | Rate type |
| `KASFISDOVKUR` | decimal |  | Exchange rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KASFISTIPI` | [`KASFISTIP`](#kasfistip) | matches KASFTNO |
| `KASFISKASKOD` | [`KASAKART`](#kasakart) | matches KASKOD |
| `KASFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## KASAHAR

Cash movements *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KASHARTAR` | datetime |  | Date |
| `KASHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `KASHARTIPI` | int |  | Slip type number |
| `KASHARKAYONC` | int |  | Record priority |
| `KASHAROZELFIS` | int |  | Is a special slip? |
| `KASHARKAYNAK` | int |  | Module that created the slip |
| `KASHARGCFLAG` | int |  | Receipt or payment direction (1 in, 2 out) * |
| `KASHARKARREFNO` | int |  | Reference number of the counter slip |
| `KASHARMUHREFNO` | int |  | Reference number of the journal entry |
| `KASHARKASKOD` | nvarchar |  | Cash account code |
| `KASHARSIRANO` | int |  | Line number |
| `KASHARISTIPNO` | int |  | Transaction type number |
| `KASHARISTIPKOD` | nvarchar |  | Transaction type code |
| `KASHARCARKOD` | nvarchar |  | Account code |
| `KASHARCARUNVAN` | nvarchar |  | Account name |
| `KASHARMUHKOD` | nvarchar |  | Ledger account code |
| `KASHAREVRAKNO` | nvarchar |  | Document number |
| `KASHARACIKLAMA` | nvarchar |  | Description |
| `KASHARTUTAR` | decimal |  | Amount |
| `KASHARDOVKOD` | nvarchar |  | Currency code |
| `KASHARDOVTUR` | nvarchar |  | Rate type |
| `KASHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `KASHARDOVKOD2` | nvarchar |  | Currency code 2 |
| `KASHARDOVTUR2` | nvarchar |  | Rate type 2 |
| `KASHARDOVTUTAR2` | decimal |  | Amount in foreign currency 2 |
| `KASHAROZKOD` | nvarchar |  | Special code |
| `KASHARACIKLAMA1` | nvarchar |  | Description 1 |
| `KASHARACIKLAMA2` | nvarchar |  | Description 2 |
| `KASHARACIKLAMA3` | nvarchar |  | Description 3 |
| `KASHARMASMER` | nvarchar |  | Cost centre |
| `KASHARNETTUTAR` | decimal |  | Amount after discounts |
| `KASHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `KASHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `KASHAREKINT1` | int |  | Extra integer field 1 |
| `KASHAREKINT2` | int |  | Extra integer field 2 |
| `KASHAREKDATE1` | datetime |  | Extra date field 1 |
| `KASHAREKDATE2` | datetime |  | Extra date field 2 |
| `KASHAREKTUT1` | decimal |  | Extra amount field 1 |
| `KASHAREKTUT2` | decimal |  | Extra amount field 2 |
| `KASHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `KASHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `KASHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `KASHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `KASHAREKORAN1` | decimal |  | Extra rate field 1 |
| `KASHAREKORAN2` | decimal |  | Extra rate field 2 |
| `KASHARDOVKUR` | decimal |  | Exchange rate |
| `KASHARDOVKUR2` | decimal |  | Exchange rate 2 |
| `KASHARVADETAR` | datetime |  | Due date |
| `KASHARODEREFNO` | int |  | Reference number of the matched payment |
| `KASHARODESIRANO` | int |  | Line number of the matched payment |
| `KASHARDISTIP` | int |  | External system type |
| `KASHARDISKOD` | nvarchar |  | Code in the external system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KASHARREFNO` | [`KASAFIS`](#kasafis) | matches KASFISREFNO |
| `KASHARKASKOD` | [`KASAKART`](#kasakart) | matches KASKOD |
| `KASHARCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `KASHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## KASMIZDEGER

Monthly debit and credit totals of cash accounts *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KASKOD` | nvarchar |  | Code |
| `KASYIL` | int |  | Year |
| `KASAY` | int |  | Month |
| `KASRAKTIP` | int |  | Figure type |
| `KASDOVKOD` | nvarchar |  | Currency code |
| `KASBORC` | decimal |  | Debit amount |
| `KASALACAK` | decimal |  | Credit amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KASDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## KASFISTIP

Cash slip type definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KASFTMODUL` | int |  | Module |
| `KASFTNO` | int |  | Number |
| `KASFTKOD` | nvarchar |  | Code |
| `KASFTACIKLAMA` | nvarchar |  | Description |
| `KASFTONAY` | int |  | Is it approved? |
| `KASFTEVRAKNO` | int |  | Document number |
| `KASFTDIZDOS` | nvarchar |  | Print design file |
| `KASFTCARFTNO` | int |  | Type of the account slip to create |
| `KASFTMUHFTNO` | int |  | Type of the journal entry to create |
| `KASFTMUHGRUP` | nvarchar |  | Posting group |

## KASGENFISTIP

General cash slip types *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KASGENFTNO` | int |  | Number |
| `KASGENFTKOD` | nvarchar |  | Code |
| `KASGENFTACIKLAMA` | nvarchar |  | Description |
| `KASGENFTKAYONC` | int |  | Record priority |
| `KASGENFTOZELFIS` | int |  | Is a special slip? |
| `KASGENFTKARSI` | int |  | Uses a counter card? |
| `KASGENFTCAR` | int |  | Create an account movement? |
| `KASGENFTMUH` | int |  | Create a journal entry? |
| `KASGENFTTIP` | int |  | Type |
